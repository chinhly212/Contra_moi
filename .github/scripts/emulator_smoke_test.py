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
        print("Test credentials configured; attempting sign-in without printing credentials.")
        root = dump_ui()
        fields = [] if root is None else [
            center(n.attrib.get("bounds"))
            for n in root.iter("node")
            if n.attrib.get("class", "").endswith("EditText")
        ]
        fields = [p for p in fields if p]
        if len(fields) >= 2:
            for (x, y), value in zip(fields[:2], (email, password)):
                adb("shell", "input", "tap", str(x), str(y))
                adb("shell", "input", "text", value.replace(" ", "%s"))
            adb("shell", "input", "keyevent", "4")
            time.sleep(2)
            root = dump_ui()
            button = None if root is None else next((
                center(n.attrib.get("bounds"))
                for n in root.iter("node")
                if "Đăng nhập" in n.attrib.get("text", "")
                and center(n.attrib.get("bounds"))
            ), None)
            if button:
                adb("shell", "input", "tap", str(button[0]), str(button[1]))
                time.sleep(25)
            else:
                print("Sign-in button not found; preserving current screen.")
        else:
            print("Login fields not found; preserving current screen.")
    else:
        print("No test account secrets; capturing login screen.")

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
