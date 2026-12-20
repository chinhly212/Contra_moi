package p141j9;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import org.opencv.android.Utils;
import org.opencv.core.Core;
import org.opencv.core.Mat;
import org.opencv.imgproc.Imgproc;
import p364zf.C9343b;
import p364zf.C9344c;
import p364zf.C9346e;

/* JADX INFO: renamed from: j9.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3958p0 {

    /* JADX INFO: renamed from: a */
    public Mat f9948a;

    /* JADX INFO: renamed from: d */
    public boolean f9951d;

    /* JADX INFO: renamed from: b */
    public double f9949b = 0.005d;

    /* JADX INFO: renamed from: c */
    public double f9950c = 0.007d;

    /* JADX INFO: renamed from: e */
    public String f9952e = "NONE";

    /* JADX INFO: renamed from: a */
    public static Bitmap m6355a(Bitmap bitmap) throws Throwable {
        Mat mat;
        Mat mat2;
        Mat mat3 = new Mat();
        Mat mat4 = new Mat();
        Mat mat5 = new Mat();
        ArrayList arrayList = new ArrayList(3);
        Mat mat6 = new Mat();
        Mat mat7 = new Mat();
        Mat mat8 = new Mat();
        Mat mat9 = new Mat();
        Mat mat10 = new Mat();
        Mat mat11 = new Mat();
        try {
            Utils.m9141a(bitmap, mat3);
            Imgproc.m9163d(mat3, mat3, 3);
            Imgproc.m9163d(mat3, mat4, 44);
            Core.m9151h(mat4, arrayList);
            Object obj = arrayList.get(0);
            AbstractC4265q.m6672e(obj, "get(...)");
            Mat mat12 = (Mat) obj;
            Object obj2 = arrayList.get(2);
            AbstractC4265q.m6672e(obj2, "get(...)");
            Imgproc.m9167h(mat12, mat6, 200.0d);
            Imgproc.m9167h((Mat) obj2, mat7, 170.0d);
            Imgproc.m9167h(mat12, mat8, 150.0d);
            Core.m9145b(mat7, mat8, mat7);
            Core.m9147d(mat6, mat7, mat9);
            mat = mat3;
            mat2 = mat4;
            try {
                Imgproc.m9166g(mat9, mat10, Imgproc.m9165f(new C9346e(3.0d, 3.0d)));
                Core.m9146c(mat10, mat11);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                AbstractC4265q.m6672e(bitmapCreateBitmap, "createBitmap(...)");
                Imgproc.m9163d(mat11, mat11, 9);
                Utils.m9142b(bitmapCreateBitmap, mat11);
                mat.m9157f();
                mat2.m9157f();
                mat5.m9157f();
                Iterator it = arrayList.iterator();
                AbstractC4265q.m6672e(it, "iterator(...)");
                while (it.hasNext()) {
                    Object next = it.next();
                    AbstractC4265q.m6672e(next, "next(...)");
                    ((Mat) next).m9157f();
                }
                mat6.m9157f();
                mat7.m9157f();
                mat8.m9157f();
                mat9.m9157f();
                mat10.m9157f();
                mat11.m9157f();
                return bitmapCreateBitmap;
            } catch (Exception unused) {
                mat.m9157f();
                mat2.m9157f();
                mat5.m9157f();
                Iterator it2 = arrayList.iterator();
                AbstractC4265q.m6672e(it2, "iterator(...)");
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    AbstractC4265q.m6672e(next2, "next(...)");
                    ((Mat) next2).m9157f();
                }
                mat6.m9157f();
                mat7.m9157f();
                mat8.m9157f();
                mat9.m9157f();
                mat10.m9157f();
                mat11.m9157f();
                return bitmap;
            } catch (Throwable th) {
                th = th;
                mat.m9157f();
                mat2.m9157f();
                mat5.m9157f();
                Iterator it3 = arrayList.iterator();
                AbstractC4265q.m6672e(it3, "iterator(...)");
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    AbstractC4265q.m6672e(next3, "next(...)");
                    ((Mat) next3).m9157f();
                }
                mat6.m9157f();
                mat7.m9157f();
                mat8.m9157f();
                mat9.m9157f();
                mat10.m9157f();
                mat11.m9157f();
                throw th;
            }
        } catch (Exception unused2) {
            mat = mat3;
            mat2 = mat4;
        } catch (Throwable th2) {
            th = th2;
            mat = mat3;
            mat2 = mat4;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m6356b(Bitmap bitmap) {
        int i10;
        if (!this.f9951d) {
            Mat mat = new Mat();
            Mat mat2 = new Mat();
            Mat mat3 = new Mat();
            ArrayList arrayList = new ArrayList();
            Mat mat4 = new Mat();
            try {
                Utils.m9141a(bitmap, mat);
                Imgproc.m9163d(mat, mat2, 11);
                Imgproc.m9160a(mat2, mat3);
                Imgproc.m9164e(mat3, arrayList, mat4);
                Iterator it = arrayList.iterator();
                AbstractC4265q.m6672e(it, "iterator(...)");
                int i11 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    AbstractC4265q.m6672e(next, "next(...)");
                    C9344c c9344cM9162c = Imgproc.m9162c((C9343b) next);
                    int i12 = c9344cM9162c.f27273d;
                    if (8 <= i12 && i12 < 121 && 8 <= (i10 = c9344cM9162c.f27272c) && i10 < 801) {
                        i11++;
                    }
                }
                boolean z7 = i11 >= 2;
                mat.m9157f();
                mat2.m9157f();
                mat3.m9157f();
                mat4.m9157f();
                Iterator it2 = arrayList.iterator();
                AbstractC4265q.m6672e(it2, "iterator(...)");
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    AbstractC4265q.m6672e(next2, "next(...)");
                    ((C9343b) next2).m9157f();
                }
                return z7;
            } catch (Exception unused) {
                mat.m9157f();
                mat2.m9157f();
                mat3.m9157f();
                mat4.m9157f();
                Iterator it3 = arrayList.iterator();
                AbstractC4265q.m6672e(it3, "iterator(...)");
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    AbstractC4265q.m6672e(next3, "next(...)");
                    ((C9343b) next3).m9157f();
                }
            } catch (Throwable th) {
                mat.m9157f();
                mat2.m9157f();
                mat3.m9157f();
                mat4.m9157f();
                Iterator it4 = arrayList.iterator();
                AbstractC4265q.m6672e(it4, "iterator(...)");
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    AbstractC4265q.m6672e(next4, "next(...)");
                    ((C9343b) next4).m9157f();
                }
                throw th;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01ec A[LOOP:1: B:84:0x01e6->B:86:0x01ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0218  */
    /* JADX WARN: Code duplicated, block: B:91:0x021b  */
    /* JADX WARN: Code duplicated, block: B:97:0x022f A[LOOP:2: B:95:0x0229->B:97:0x022f, LOOP_END] */
    /* JADX INFO: renamed from: c */
    public final EnumC3956o0 m6357c(Bitmap bitmap) throws Throwable {
        Mat mat;
        Mat mat2;
        ArrayList arrayList;
        String str;
        Iterator it;
        Iterator it2;
        boolean z7;
        boolean z10;
        boolean z11;
        Mat mat3 = new Mat();
        Utils.m9141a(bitmap, mat3);
        Imgproc.m9163d(mat3, mat3, 3);
        Mat mat4 = this.f9948a;
        if (mat4 != null) {
            Mat mat5 = new Mat();
            Mat mat6 = new Mat();
            Mat mat7 = new Mat();
            try {
                Imgproc.m9163d(mat3, mat5, 6);
                Imgproc.m9163d(mat4, mat6, 6);
                Core.m9144a(mat5, mat6, mat7);
                z11 = Core.m9150g(mat7).f27274a[0] > (this.f9951d ? 2.0d : 4.0d);
                mat5.m9157f();
                mat6.m9157f();
                mat7.m9157f();
            } catch (Exception unused) {
                mat5.m9157f();
                mat6.m9157f();
                mat7.m9157f();
                z11 = true;
            } catch (Throwable th) {
                mat5.m9157f();
                mat6.m9157f();
                mat7.m9157f();
                throw th;
            }
            if (!z11) {
                mat3.m9157f();
                return EnumC3956o0.f9924p;
            }
        }
        Mat mat8 = this.f9948a;
        if (mat8 != null) {
            mat8.m9157f();
        }
        this.f9948a = mat3.clone();
        if (!this.f9951d) {
            Mat mat9 = new Mat();
            ArrayList arrayList2 = new ArrayList(3);
            Mat mat10 = new Mat();
            Mat mat11 = new Mat();
            Mat mat12 = new Mat();
            Mat mat13 = new Mat();
            Mat mat14 = new Mat();
            Mat mat15 = new Mat();
            Mat mat16 = new Mat();
            Mat mat17 = new Mat();
            try {
                int iM9158g = mat3.m9158g() * mat3.m9154c();
                try {
                    Imgproc.m9163d(mat3, mat9, 44);
                    Core.m9151h(mat9, arrayList2);
                    mat2 = mat9;
                    try {
                        Object obj = arrayList2.get(0);
                        AbstractC4265q.m6672e(obj, "get(...)");
                        Mat mat18 = (Mat) obj;
                        Object obj2 = arrayList2.get(2);
                        AbstractC4265q.m6672e(obj2, "get(...)");
                        Mat mat19 = (Mat) obj2;
                        mat = mat17;
                        try {
                            Imgproc.m9167h(mat18, mat10, 200.0d);
                            Imgproc.m9167h(mat19, mat11, 170.0d);
                            Imgproc.m9167h(mat18, mat14, 150.0d);
                            Core.m9145b(mat11, mat14, mat11);
                            Core.m9147d(mat10, mat11, mat12);
                            arrayList = arrayList2;
                            try {
                                Imgproc.m9166g(mat12, mat13, Imgproc.m9165f(new C9346e(5.0d, 5.0d)));
                                mat10 = mat10;
                                double d10 = iM9158g;
                                try {
                                    if (Core.m9148e(mat13) > this.f9949b * d10) {
                                        this.f9952e = "LAB";
                                        z7 = true;
                                    } else {
                                        Imgproc.m9163d(mat3, mat15, 6);
                                        Imgproc.m9161b(mat15, mat16, new C9346e(3.0d, 3.0d));
                                        try {
                                            Imgproc.m9160a(mat16, mat);
                                            double dM9148e = Core.m9148e(mat);
                                            mat = mat;
                                            z7 = dM9148e > this.f9950c * d10;
                                            if (z7) {
                                                this.f9952e = "EDGE";
                                            } else {
                                                this.f9952e = "NONE";
                                            }
                                        } catch (Exception unused2) {
                                            mat = mat;
                                            str = "next(...)";
                                            try {
                                                this.f9952e = "FALLBACK";
                                                mat2.m9157f();
                                                it2 = arrayList.iterator();
                                                AbstractC4265q.m6672e(it2, "iterator(...)");
                                                while (it2.hasNext()) {
                                                    Object next = it2.next();
                                                    AbstractC4265q.m6672e(next, str);
                                                    ((Mat) next).m9157f();
                                                }
                                                mat10.m9157f();
                                                mat11.m9157f();
                                                mat12.m9157f();
                                                mat13.m9157f();
                                                mat14.m9157f();
                                                mat15.m9157f();
                                                mat16.m9157f();
                                                mat.m9157f();
                                                z10 = true;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                mat2.m9157f();
                                                it = arrayList.iterator();
                                                AbstractC4265q.m6672e(it, "iterator(...)");
                                                while (it.hasNext()) {
                                                    Object next2 = it.next();
                                                    AbstractC4265q.m6672e(next2, str);
                                                    ((Mat) next2).m9157f();
                                                }
                                                mat10.m9157f();
                                                mat11.m9157f();
                                                mat12.m9157f();
                                                mat13.m9157f();
                                                mat14.m9157f();
                                                mat15.m9157f();
                                                mat16.m9157f();
                                                mat.m9157f();
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            mat = mat;
                                            str = "next(...)";
                                            mat2.m9157f();
                                            it = arrayList.iterator();
                                            AbstractC4265q.m6672e(it, "iterator(...)");
                                            while (it.hasNext()) {
                                                Object next3 = it.next();
                                                AbstractC4265q.m6672e(next3, str);
                                                ((Mat) next3).m9157f();
                                            }
                                            mat10.m9157f();
                                            mat11.m9157f();
                                            mat12.m9157f();
                                            mat13.m9157f();
                                            mat14.m9157f();
                                            mat15.m9157f();
                                            mat16.m9157f();
                                            mat.m9157f();
                                            throw th;
                                        }
                                    }
                                    mat2.m9157f();
                                    Iterator it3 = arrayList.iterator();
                                    AbstractC4265q.m6672e(it3, "iterator(...)");
                                    while (it3.hasNext()) {
                                        Object next4 = it3.next();
                                        AbstractC4265q.m6672e(next4, "next(...)");
                                        ((Mat) next4).m9157f();
                                    }
                                    mat10.m9157f();
                                    mat11.m9157f();
                                    mat12.m9157f();
                                    mat13.m9157f();
                                    mat14.m9157f();
                                    mat15.m9157f();
                                    mat16.m9157f();
                                    mat.m9157f();
                                    z10 = z7;
                                } catch (Exception unused3) {
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                            } catch (Exception unused4) {
                                mat10 = mat10;
                            } catch (Throwable th5) {
                                th = th5;
                                mat10 = mat10;
                            }
                        } catch (Exception unused5) {
                            arrayList = arrayList2;
                            str = "next(...)";
                            this.f9952e = "FALLBACK";
                            mat2.m9157f();
                            it2 = arrayList.iterator();
                            AbstractC4265q.m6672e(it2, "iterator(...)");
                            while (it2.hasNext()) {
                                Object next5 = it2.next();
                                AbstractC4265q.m6672e(next5, str);
                                ((Mat) next5).m9157f();
                            }
                            mat10.m9157f();
                            mat11.m9157f();
                            mat12.m9157f();
                            mat13.m9157f();
                            mat14.m9157f();
                            mat15.m9157f();
                            mat16.m9157f();
                            mat.m9157f();
                            z10 = true;
                            mat3.m9157f();
                            return z10 ? EnumC3956o0.f9926r : EnumC3956o0.f9925q;
                        } catch (Throwable th6) {
                            th = th6;
                            arrayList = arrayList2;
                            str = "next(...)";
                            mat2.m9157f();
                            it = arrayList.iterator();
                            AbstractC4265q.m6672e(it, "iterator(...)");
                            while (it.hasNext()) {
                                Object next6 = it.next();
                                AbstractC4265q.m6672e(next6, str);
                                ((Mat) next6).m9157f();
                            }
                            mat10.m9157f();
                            mat11.m9157f();
                            mat12.m9157f();
                            mat13.m9157f();
                            mat14.m9157f();
                            mat15.m9157f();
                            mat16.m9157f();
                            mat.m9157f();
                            throw th;
                        }
                    } catch (Exception unused6) {
                        mat = mat17;
                    } catch (Throwable th7) {
                        th = th7;
                        mat = mat17;
                    }
                } catch (Exception unused7) {
                    mat = mat17;
                    mat2 = mat9;
                } catch (Throwable th8) {
                    th = th8;
                    mat = mat17;
                    mat2 = mat9;
                }
            } catch (Exception unused8) {
                mat = mat17;
                mat2 = mat9;
                arrayList = arrayList2;
                str = "next(...)";
                mat10 = mat10;
            } catch (Throwable th9) {
                th = th9;
                mat = mat17;
                mat2 = mat9;
                arrayList = arrayList2;
                str = "next(...)";
                mat10 = mat10;
            }
            mat3.m9157f();
            if (z10) {
            }
        }
        this.f9952e = "PADDLE_BYPASS";
        z10 = true;
        mat3.m9157f();
        if (z10) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6358d() {
        Mat mat = this.f9948a;
        if (mat != null) {
            mat.m9157f();
        }
        this.f9948a = null;
    }
}
