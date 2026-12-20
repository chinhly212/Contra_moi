package org.opencv.android;

import android.util.Log;
import java.util.StringTokenizer;
import org.opencv.core.Core;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
abstract class StaticHelper {
    /* JADX INFO: renamed from: a */
    public static boolean m9139a() {
        String libraryList;
        boolean zM9140b;
        Log.d("OpenCV/StaticHelper", "Trying to get library list");
        try {
            System.loadLibrary("opencv_info");
            libraryList = getLibraryList();
        } catch (UnsatisfiedLinkError unused) {
            Log.e("OpenCV/StaticHelper", "OpenCV error: Cannot load info library for OpenCV");
            libraryList = "";
        }
        Log.d("OpenCV/StaticHelper", "Library list: \"" + libraryList + "\"");
        Log.d("OpenCV/StaticHelper", "First attempt to load libs");
        Log.d("OpenCV/StaticHelper", "Trying to init OpenCV libs");
        if (libraryList == null || libraryList.length() == 0) {
            zM9140b = m9140b("opencv_java4");
        } else {
            Log.d("OpenCV/StaticHelper", "Trying to load libs by dependency list");
            StringTokenizer stringTokenizer = new StringTokenizer(libraryList, ";");
            zM9140b = true;
            while (stringTokenizer.hasMoreTokens()) {
                zM9140b &= m9140b(stringTokenizer.nextToken());
            }
        }
        if (!zM9140b) {
            Log.d("OpenCV/StaticHelper", "First attempt to load libs fails");
            return false;
        }
        Log.d("OpenCV/StaticHelper", "First attempt to load libs is OK");
        for (String str : Core.m9149f().split(System.getProperty("line.separator"))) {
            Log.i("OpenCV/StaticHelper", str);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m9140b(String str) {
        Log.d("OpenCV/StaticHelper", "Trying to load library " + str);
        try {
            System.loadLibrary(str);
            Log.d("OpenCV/StaticHelper", "Library " + str + " loaded");
            return true;
        } catch (UnsatisfiedLinkError e10) {
            Log.d("OpenCV/StaticHelper", "Cannot load library \"" + str + "\"");
            e10.printStackTrace();
            return false;
        }
    }

    private static native String getLibraryList();
}
