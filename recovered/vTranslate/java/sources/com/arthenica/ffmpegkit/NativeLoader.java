package com.arthenica.ffmpegkit;

import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import p123i4.AbstractC3772a;
import p340y4.AbstractC9136a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class NativeLoader {
    static final String[] FFMPEG_LIBRARIES = {"avutil", "swscale", "swresample", "avcodec", "avformat", "avfilter", "avdevice"};
    static final String[] LIBRARIES_LINKED_WITH_CXX = {"chromaprint", "openh264", "rubberband", "snappy", "srt", "tesseract", "x265", "zimg", "libilbc"};

    public static void enableRedirection() {
        if (isTestModeDisabled()) {
            FFmpegKitConfig.enableRedirection();
        }
    }

    public static String getDeviceDebugInformation() {
        return "brand: " + Build.BRAND + ", model: " + Build.MODEL + ", device: " + Build.DEVICE + ", api level: " + Build.VERSION.SDK_INT + ", abis: " + FFmpegKitConfig.argumentsToString(Build.SUPPORTED_ABIS) + ", 32bit abis: " + FFmpegKitConfig.argumentsToString(Build.SUPPORTED_32_BIT_ABIS) + ", 64bit abis: " + FFmpegKitConfig.argumentsToString(Build.SUPPORTED_64_BIT_ABIS);
    }

    public static boolean isTestModeDisabled() {
        return System.getProperty("enable.ffmpeg.kit.test.mode") == null;
    }

    public static String loadAbi() {
        return isTestModeDisabled() ? AbiDetect.getAbi() : Abi.ABI_X86_64.getName();
    }

    public static String loadBuildDate() {
        return isTestModeDisabled() ? FFmpegKitConfig.getBuildDate() : new SimpleDateFormat("yyyyMMdd", Locale.getDefault()).format(new Date());
    }

    private static List<String> loadExternalLibraries() {
        return isTestModeDisabled() ? Packages.getExternalLibraries() : Collections.EMPTY_LIST;
    }

    public static boolean loadFFmpeg() {
        return false;
    }

    public static void loadFFmpegKit(boolean z7) {
        boolean z10 = false;
        if (!z7 && "arm-v7a".equals(loadNativeAbi())) {
            try {
                loadLibrary("ffmpegkit_armv7a_neon");
                z10 = true;
                AbiDetect.setArmV7aNeonLoaded();
            } catch (Error e10) {
                android.util.Log.i("ffmpeg-kit", "NEON supported armeabi-v7a ffmpegkit library not found. Loading default armeabi-v7a library." + AbstractC9136a.m12714a(e10));
            }
        }
        if (z10) {
            return;
        }
        loadLibrary("ffmpegkit");
    }

    public static void loadFFmpegKitAbiDetect() {
        loadLibrary("ffmpegkit_abidetect");
    }

    public static boolean loadIsLTSBuild() {
        if (isTestModeDisabled()) {
            return AbiDetect.isNativeLTSBuild();
        }
        return true;
    }

    private static void loadLibrary(String str) {
        if (isTestModeDisabled()) {
            try {
                System.loadLibrary(str);
            } catch (UnsatisfiedLinkError e10) {
                throw new Error(AbstractC3772a.m6074k("FFmpegKit failed to start on ", getDeviceDebugInformation(), "."), e10);
            }
        }
    }

    public static int loadLogLevel() {
        return isTestModeDisabled() ? FFmpegKitConfig.getNativeLogLevel() : Level.AV_LOG_DEBUG.getValue();
    }

    private static String loadNativeAbi() {
        return isTestModeDisabled() ? AbiDetect.getNativeAbi() : Abi.ABI_X86_64.getName();
    }

    public static String loadPackageName() {
        return isTestModeDisabled() ? Packages.getPackageName() : "test";
    }

    public static String loadVersion() {
        if (isTestModeDisabled()) {
            return FFmpegKitConfig.getVersion();
        }
        return loadIsLTSBuild() ? "6.0-lts" : "6.0";
    }
}
