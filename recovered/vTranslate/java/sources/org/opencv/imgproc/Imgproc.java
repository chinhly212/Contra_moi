package org.opencv.imgproc;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.ArrayList;
import org.opencv.core.Mat;
import org.opencv.core.Range;
import p191n6.AbstractC5745n;
import p364zf.C9343b;
import p364zf.C9344c;
import p364zf.C9346e;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Imgproc {
    private static native void Canny_2(long j10, long j11, double d10, double d11);

    private static native void GaussianBlur_2(long j10, long j11, double d10, double d11, double d12);

    /* JADX INFO: renamed from: a */
    public static void m9160a(Mat mat, Mat mat2) {
        Canny_2(mat.f18950a, mat2.f18950a, 50.0d, 150.0d);
    }

    /* JADX INFO: renamed from: b */
    public static void m9161b(Mat mat, Mat mat2, C9346e c9346e) {
        GaussianBlur_2(mat.f18950a, mat2.f18950a, c9346e.f27275a, c9346e.f27276b, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
    }

    private static native double[] boundingRect_0(long j10);

    /* JADX INFO: renamed from: c */
    public static C9344c m9162c(C9343b c9343b) {
        double[] dArrBoundingRect_0 = boundingRect_0(c9343b.f18950a);
        C9344c c9344c = new C9344c();
        if (dArrBoundingRect_0 != null) {
            c9344c.f27270a = dArrBoundingRect_0.length > 0 ? (int) dArrBoundingRect_0[0] : 0;
            c9344c.f27271b = dArrBoundingRect_0.length > 1 ? (int) dArrBoundingRect_0[1] : 0;
            c9344c.f27272c = dArrBoundingRect_0.length > 2 ? (int) dArrBoundingRect_0[2] : 0;
            c9344c.f27273d = dArrBoundingRect_0.length > 3 ? (int) dArrBoundingRect_0[3] : 0;
            return c9344c;
        }
        c9344c.f27270a = 0;
        c9344c.f27271b = 0;
        c9344c.f27272c = 0;
        c9344c.f27273d = 0;
        return c9344c;
    }

    private static native void cvtColor_1(long j10, long j11, int i10);

    /* JADX INFO: renamed from: d */
    public static void m9163d(Mat mat, Mat mat2, int i10) {
        cvtColor_1(mat.f18950a, mat2.f18950a, i10);
    }

    /* JADX INFO: renamed from: e */
    public static void m9164e(Mat mat, ArrayList arrayList, Mat mat2) {
        Mat mat3 = new Mat();
        findContours_1(mat.f18950a, mat3.f18950a, mat2.f18950a, 3, 2);
        ArrayList<Mat> arrayList2 = new ArrayList(mat3.m9158g());
        AbstractC5745n.m7937a(mat3, arrayList2);
        for (Mat mat4 : arrayList2) {
            C9343b c9343b = new C9343b(mat4, new Range());
            if (!c9343b.m9155d() && c9343b.m9152a() < 0) {
                throw new IllegalArgumentException("Incompatible Mat");
            }
            arrayList.add(c9343b);
            mat4.m9157f();
        }
        arrayList2.clear();
        mat3.m9157f();
    }

    /* JADX INFO: renamed from: f */
    public static Mat m9165f(C9346e c9346e) {
        return new Mat(getStructuringElement_1(0, c9346e.f27275a, c9346e.f27276b));
    }

    private static native void findContours_1(long j10, long j11, long j12, int i10, int i11);

    /* JADX INFO: renamed from: g */
    public static void m9166g(Mat mat, Mat mat2, Mat mat3) {
        morphologyEx_4(mat.f18950a, mat2.f18950a, 3, mat3.f18950a);
    }

    private static native long getStructuringElement_1(int i10, double d10, double d11);

    /* JADX INFO: renamed from: h */
    public static void m9167h(Mat mat, Mat mat2, double d10) {
        threshold_0(mat.f18950a, mat2.f18950a, d10, 255.0d, 0);
    }

    private static native void morphologyEx_4(long j10, long j11, int i10, long j12);

    private static native double threshold_0(long j10, long j11, double d10, double d11, int i10);
}
