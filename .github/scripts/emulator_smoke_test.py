#!/usr/bin/env python3
import os, pathlib, re, subprocess, sys, time, xml.etree.ElementTree as ET

TMP = pathlib.Path(os.environ.get("RUNNER_TEMP", "/tmp"))
PKG = "com.tieuhongtuyen.vtranslate"

def run(args, check=True, capture=True):
    p = subprocess.run(args, check=False, text=True,
                       stdout=subprocess.PIPE if capture else None,
                       stderr=subprocess.STDOUT if capture else None)
    if check and p.returncode:
        raise RuntimeError("Command failed: " + " ".join(args) + "\n" + (p.stdout or "")[-3000:])
    return p.stdout or ""

def adb(*args, check=True):
    return run(["adb", *args], check=check)

def center(bounds):
    m = re.search(r"\[(\d+),(\d+)\]\[(\d+),(\d+)\]", bounds or "")
    if not m:
        return None
    a,b,c,d = map(int, m.groups())
    return ((a+c)//2, (b+d)//2)

def dump_ui():
    adb("shell", "uiautomator", "dump", "/sdcard/contra-window.xml", check=False)
    adb("pull", "/sdcard/contra-window.xml", str(TMP / "contra-window.xml"), check=False)
    path = TMP / "contra-window.xml"
    if not path.exists():
        return None
    try:
        return ET.parse(path).getroot()
    except ET.ParseError:
        return None

def main():
    apk = TMP / "ConTra-release.apk"
    if not apk.is_file():
        raise RuntimeError("Release APK not found: " + str(apk))
    adb("install", "-r", str(apk))
    adb("logcat", "-c")
    adb("shell", "monkey", "-p", PKG, "1")
    time.sleep(12)

    email = os.environ.get("CONTRA_TEST_EMAIL", "")
    password = os.environ.get("CONTRA_TEST_PASSWORD", "")
    if email and password:
        email_valid = bool(re.fullmatch(r"[^\\s@]+@[^\\s@]+\\.[^\\s@]+", email))
        print("Test credentials configured; email format valid=" + str(email_valid).lower())
        if email_valid:
            # Stable Pixel 5 AVD coordinates. Use TAB to move focus after
            # the email field; opening the keyboard changes the layout bounds.
            adb("shell", "input", "tap", "540", "1065")
            time.sleep(0.5)
            adb("shell", "input", "keyevent", "KEYCODE_MOVE_END", check=False)
            adb("shell", "input", "keyevent", "KEYCODE_CTRL_A", check=False)
            adb("shell", "input", "keyevent", "KEYCODE_DEL", check=False)
            adb("shell", "input", "text", email.replace(" ", "%s"))
            time.sleep(0.5)
            adb("shell", "input", "keyevent", "KEYCODE_TAB")
            time.sleep(0.5)
            adb("shell", "input", "keyevent", "KEYCODE_CTRL_A", check=False)
            adb("shell", "input", "keyevent", "KEYCODE_DEL", check=False)
            adb("shell", "input", "text", password.replace(" ", "%s"))
            time.sleep(0.5)
            adb("shell", "input", "keyevent", "KEYCODE_BACK")
            time.sleep(2)
            root = dump_ui()
            button = None if root is None else next((
                center(n.attrib.get("bounds"))
                for n in root.iter("node")
                if "Đăng nhập" in n.attrib.get("text", "")
                and center(n.attrib.get("bounds"))
            ), None)
            if button is None:
                button = (540, 1488)
                print("Login button UI node unavailable; using verified screen position.")
            adb("shell", "input", "tap", str(button[0]), str(button[1]))
            time.sleep(25)
        else:
            print("Test email secret is not a valid email address; sign-in skipped.")
    else:
        print("Test account secrets missing; capturing login screen.")

    activities = adb("shell", "dumpsys", "activity", "activities")
    (TMP / "emulator-activities.txt").write_text(activities, encoding="utf-8")
    main_reached = PKG + ".MainActivity" in activities
    (TMP / "contra-preview-status.txt").write_text(
        "main_screen\n" if main_reached else "login_screen\n", encoding="utf-8")
    print("Main activity confirmed." if main_reached else "Main activity not confirmed; preview marked as login screen.")

    for minute in range(1, 4):
        time.sleep(60)
        pid = adb("shell", "pidof", PKG).strip()
        log = adb("logcat", "-d", "-v", "threadtime")
        (TMP / "emulator-logcat.txt").write_text(log, encoding="utf-8")
        if not pid:
            raise RuntimeError("ConTra process stopped at monitoring minute " + str(minute))
        if re.search(r"FATAL EXCEPTION|Fatal signal [0-9]+", log):
            raise RuntimeError("Crash signature detected at monitoring minute " + str(minute))
        print("ConTra process alive at minute " + str(minute) + "; PID=" + pid)

    adb("shell", "screencap", "-p", "/sdcard/contra-preview-main.png")
    adb("pull", "/sdcard/contra-preview-main.png", str(TMP / "contra-preview-main.png"))
    if not (TMP / "contra-preview-main.png").is_file():
        raise RuntimeError("Screenshot was not created.")
    print("Emulator screenshot saved.")

if __name__ == "__main__":
    try:
        main()
    except Exception as exc:
        print(str(exc), file=sys.stderr)
        sys.exit(1)
