package org.opencv.core;

import java.util.ArrayList;
import p191n6.AbstractC5745n;
import p364zf.C9345d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Core {
    /* JADX INFO: renamed from: a */
    public static void m9144a(Mat mat, Mat mat2, Mat mat3) {
        absdiff_0(mat.f18950a, mat2.f18950a, mat3.f18950a);
    }

    private static native void absdiff_0(long j10, long j11, long j12);

    /* JADX INFO: renamed from: b */
    public static void m9145b(Mat mat, Mat mat2, Mat mat3) {
        bitwise_and_1(mat.f18950a, mat2.f18950a, mat3.f18950a);
    }

    private static native void bitwise_and_1(long j10, long j11, long j12);

    private static native void bitwise_not_1(long j10, long j11);

    private static native void bitwise_or_1(long j10, long j11, long j12);

    /* JADX INFO: renamed from: c */
    public static void m9146c(Mat mat, Mat mat2) {
        bitwise_not_1(mat.f18950a, mat2.f18950a);
    }

    private static native int countNonZero_0(long j10);

    /* JADX INFO: renamed from: d */
    public static void m9147d(Mat mat, Mat mat2, Mat mat3) {
        bitwise_or_1(mat.f18950a, mat2.f18950a, mat3.f18950a);
    }

    /* JADX INFO: renamed from: e */
    public static int m9148e(Mat mat) {
        return countNonZero_0(mat.f18950a);
    }

    /* JADX INFO: renamed from: f */
    public static String m9149f() {
        return getBuildInformation_0();
    }

    /* JADX INFO: renamed from: g */
    public static C9345d m9150g(Mat mat) {
        return new C9345d(mean_1(mat.f18950a));
    }

    private static native String getBuildInformation_0();

    /* JADX INFO: renamed from: h */
    public static void m9151h(Mat mat, ArrayList arrayList) {
        Mat mat2 = new Mat();
        split_0(mat.f18950a, mat2.f18950a);
        AbstractC5745n.m7937a(mat2, arrayList);
        mat2.m9157f();
    }

    private static native double[] mean_1(long j10);

    private static native void split_0(long j10, long j11);
}
