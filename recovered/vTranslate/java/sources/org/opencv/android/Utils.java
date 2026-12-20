package org.opencv.android;

import android.graphics.Bitmap;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Utils {
    /* JADX INFO: renamed from: a */
    public static void m9141a(Bitmap bitmap, Mat mat) {
        nBitmapToMat2(bitmap, mat.f18950a, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m9142b(Bitmap bitmap, Mat mat) {
        nMatToBitmap2(mat.f18950a, bitmap, false);
    }

    private static native void nBitmapToMat2(Bitmap bitmap, long j10, boolean z7);

    private static native void nMatToBitmap2(long j10, Bitmap bitmap, boolean z7);
}
