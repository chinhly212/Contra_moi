package com.arthenica.ffmpegkit;

import androidx.media3.common.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class Packages {
    private static final List<String> supportedExternalLibraries;

    static {
        ArrayList arrayList = new ArrayList();
        supportedExternalLibraries = arrayList;
        arrayList.add("dav1d");
        arrayList.add("fontconfig");
        arrayList.add("freetype");
        arrayList.add("fribidi");
        arrayList.add("gmp");
        arrayList.add("gnutls");
        arrayList.add("kvazaar");
        arrayList.add("mp3lame");
        arrayList.add("libass");
        arrayList.add("iconv");
        arrayList.add("libilbc");
        arrayList.add("libtheora");
        arrayList.add("libvidstab");
        arrayList.add("libvorbis");
        arrayList.add("libvpx");
        arrayList.add("libwebp");
        arrayList.add("libxml2");
        arrayList.add("opencore-amr");
        arrayList.add("openh264");
        arrayList.add("openssl");
        arrayList.add("opus");
        arrayList.add("rubberband");
        arrayList.add("sdl2");
        arrayList.add("shine");
        arrayList.add("snappy");
        arrayList.add("soxr");
        arrayList.add("speex");
        arrayList.add("srt");
        arrayList.add("tesseract");
        arrayList.add("twolame");
        arrayList.add("x264");
        arrayList.add("x265");
        arrayList.add("xvid");
        arrayList.add("zimg");
    }

    public static List<String> getExternalLibraries() {
        String nativeBuildConf = AbiDetect.getNativeBuildConf();
        ArrayList arrayList = new ArrayList();
        for (String str : supportedExternalLibraries) {
            if (!nativeBuildConf.contains("enable-" + str)) {
                if (nativeBuildConf.contains("enable-lib" + str)) {
                }
            }
            arrayList.add(str);
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static String getPackageName() {
        boolean z7;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        List<String> externalLibraries = getExternalLibraries();
        boolean zContains = externalLibraries.contains("speex");
        boolean zContains2 = externalLibraries.contains("fribidi");
        boolean zContains3 = externalLibraries.contains("gnutls");
        boolean zContains4 = externalLibraries.contains("xvid");
        boolean z14 = true;
        boolean z15 = false;
        if (!zContains || !zContains2) {
            if (zContains) {
                z10 = true;
                z7 = false;
                z12 = false;
            } else {
                if (zContains2) {
                    z7 = true;
                    z10 = false;
                } else if (!zContains4) {
                    if (zContains3) {
                        z11 = true;
                        z7 = false;
                        z10 = false;
                        z12 = false;
                        z14 = false;
                    } else {
                        z7 = false;
                        z10 = false;
                    }
                    z13 = z14;
                } else if (zContains3) {
                    z12 = true;
                    z7 = false;
                    z10 = false;
                    z11 = false;
                    z14 = z11;
                    z13 = z14;
                } else {
                    z13 = true;
                    z7 = false;
                    z10 = false;
                    z12 = false;
                    z11 = false;
                    z14 = false;
                }
                z12 = z10;
            }
            z11 = z12;
            z14 = z11;
            z13 = z14;
        } else if (zContains4) {
            z7 = false;
            z10 = false;
            z12 = false;
            z11 = false;
            z13 = false;
        } else {
            z7 = false;
            z10 = false;
            z12 = false;
            z11 = false;
            z13 = false;
            z15 = true;
            z14 = false;
        }
        boolean z16 = z7;
        boolean z17 = z10;
        boolean z18 = z12;
        boolean z19 = z11;
        boolean z20 = z15;
        boolean z21 = z13;
        if (z14) {
            return (externalLibraries.contains("dav1d") && externalLibraries.contains("fontconfig") && externalLibraries.contains("freetype") && externalLibraries.contains("fribidi") && externalLibraries.contains("gmp") && externalLibraries.contains("gnutls") && externalLibraries.contains("kvazaar") && externalLibraries.contains("mp3lame") && externalLibraries.contains("libass") && externalLibraries.contains("iconv") && externalLibraries.contains("libilbc") && externalLibraries.contains("libtheora") && externalLibraries.contains("libvidstab") && externalLibraries.contains("libvorbis") && externalLibraries.contains("libvpx") && externalLibraries.contains("libwebp") && externalLibraries.contains("libxml2") && externalLibraries.contains("opencore-amr") && externalLibraries.contains("opus") && externalLibraries.contains("shine") && externalLibraries.contains("snappy") && externalLibraries.contains("soxr") && externalLibraries.contains("speex") && externalLibraries.contains("twolame") && externalLibraries.contains("x264") && externalLibraries.contains("x265") && externalLibraries.contains("xvid") && externalLibraries.contains("zimg")) ? "full-gpl" : "custom";
        }
        if (z20) {
            return (externalLibraries.contains("dav1d") && externalLibraries.contains("fontconfig") && externalLibraries.contains("freetype") && externalLibraries.contains("fribidi") && externalLibraries.contains("gmp") && externalLibraries.contains("gnutls") && externalLibraries.contains("kvazaar") && externalLibraries.contains("mp3lame") && externalLibraries.contains("libass") && externalLibraries.contains("iconv") && externalLibraries.contains("libilbc") && externalLibraries.contains("libtheora") && externalLibraries.contains("libvorbis") && externalLibraries.contains("libvpx") && externalLibraries.contains("libwebp") && externalLibraries.contains("libxml2") && externalLibraries.contains("opencore-amr") && externalLibraries.contains("opus") && externalLibraries.contains("shine") && externalLibraries.contains("snappy") && externalLibraries.contains("soxr") && externalLibraries.contains("speex") && externalLibraries.contains("twolame") && externalLibraries.contains("zimg")) ? "full" : "custom";
        }
        if (z16) {
            return (externalLibraries.contains("dav1d") && externalLibraries.contains("fontconfig") && externalLibraries.contains("freetype") && externalLibraries.contains("fribidi") && externalLibraries.contains("kvazaar") && externalLibraries.contains("libass") && externalLibraries.contains("iconv") && externalLibraries.contains("libtheora") && externalLibraries.contains("libvpx") && externalLibraries.contains("libwebp") && externalLibraries.contains("snappy") && externalLibraries.contains("zimg")) ? MimeTypes.BASE_TYPE_VIDEO : "custom";
        }
        if (z17) {
            return (externalLibraries.contains("mp3lame") && externalLibraries.contains("libilbc") && externalLibraries.contains("libvorbis") && externalLibraries.contains("opencore-amr") && externalLibraries.contains("opus") && externalLibraries.contains("shine") && externalLibraries.contains("soxr") && externalLibraries.contains("speex") && externalLibraries.contains("twolame")) ? MimeTypes.BASE_TYPE_AUDIO : "custom";
        }
        if (z18) {
            return (externalLibraries.contains("gmp") && externalLibraries.contains("gnutls") && externalLibraries.contains("libvidstab") && externalLibraries.contains("x264") && externalLibraries.contains("x265") && externalLibraries.contains("xvid")) ? "https-gpl" : "custom";
        }
        if (z19) {
            return (externalLibraries.contains("gmp") && externalLibraries.contains("gnutls")) ? "https" : "custom";
        }
        if (z21) {
            return (externalLibraries.contains("libvidstab") && externalLibraries.contains("x264") && externalLibraries.contains("x265") && externalLibraries.contains("xvid")) ? "min-gpl" : "custom";
        }
        return externalLibraries.size() == 0 ? "min" : "custom";
    }
}
