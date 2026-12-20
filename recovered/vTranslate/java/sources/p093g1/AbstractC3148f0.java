package p093g1;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.os.Build;
import cf.C1266m;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p104h1.AbstractC3473b;
import p104h1.AbstractC3474c;
import p104h1.C3475d;
import p104h1.C3482k;
import p104h1.C3483l;
import p104h1.C3487p;
import p191n6.AbstractC5598a8;

/* JADX INFO: renamed from: g1.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3148f0 {

    /* JADX INFO: renamed from: a */
    public static final C1266m f7332a = new C1266m(8);

    /* JADX INFO: renamed from: b */
    public static Method f7333b;

    /* JADX INFO: renamed from: c */
    public static Method f7334c;

    /* JADX INFO: renamed from: d */
    public static boolean f7335d;

    /* JADX INFO: renamed from: A */
    public static final void m5165A(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final long m5166a(float f10, float f11, float f12, float f13, AbstractC3474c abstractC3474c) {
        float fMo5816b = abstractC3474c.mo5816b(0);
        if (f10 <= abstractC3474c.mo5815a(0) && fMo5816b <= f10) {
            float fMo5816b2 = abstractC3474c.mo5816b(1);
            if (f11 <= abstractC3474c.mo5815a(1) && fMo5816b2 <= f11) {
                float fMo5816b3 = abstractC3474c.mo5816b(2);
                if (f12 <= abstractC3474c.mo5815a(2) && fMo5816b3 <= f12 && 0.0f <= f13 && f13 <= 1.0f) {
                    if (abstractC3474c.mo5817c()) {
                        long j10 = (((long) ((((((int) ((f10 * 255.0f) + 0.5f)) << 16) | (((int) ((f13 * 255.0f) + 0.5f)) << 24)) | (((int) ((f11 * 255.0f) + 0.5f)) << 8)) | ((int) ((f12 * 255.0f) + 0.5f)))) & 4294967295L) << 32;
                        int i10 = C3171t.f7400k;
                        return j10;
                    }
                    long j11 = abstractC3474c.f8233b;
                    int i11 = AbstractC3473b.f8231e;
                    if (((int) (j11 >> 32)) != 3) {
                        throw new IllegalArgumentException("Color only works with ColorSpaces with 3 components");
                    }
                    int i12 = abstractC3474c.f8234c;
                    if (i12 == -1) {
                        throw new IllegalArgumentException("Unknown color space, please use a color space in ColorSpaces");
                    }
                    short sM5254a = AbstractC3175x.m5254a(f10);
                    short sM5254a2 = AbstractC3175x.m5254a(f11);
                    short sM5254a3 = AbstractC3175x.m5254a(f12);
                    int iMax = (int) ((Math.max(0.0f, Math.min(f13, 1.0f)) * 1023.0f) + 0.5f);
                    long j12 = ((((long) sM5254a2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) sM5254a) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) sM5254a3) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) iMax) & 1023) << 6) | (((long) i12) & 63);
                    int i13 = C3171t.f7400k;
                    return j12;
                }
            }
        }
        StringBuilder sb2 = new StringBuilder("red = ");
        sb2.append(f10);
        sb2.append(", green = ");
        sb2.append(f11);
        sb2.append(", blue = ");
        AbstractC1438m2.m3121t(sb2, f12, ", alpha = ", f13, " outside the range for ");
        sb2.append(abstractC3474c);
        throw new IllegalArgumentException(sb2.toString().toString());
    }

    /* JADX INFO: renamed from: b */
    public static final long m5167b(int i10) {
        long j10 = ((long) i10) << 32;
        int i11 = C3171t.f7400k;
        return j10;
    }

    /* JADX INFO: renamed from: c */
    public static final long m5168c(long j10) {
        long j11 = (j10 & 4294967295L) << 32;
        int i10 = C3171t.f7400k;
        return j11;
    }

    /* JADX INFO: renamed from: d */
    public static long m5169d(int i10, int i11, int i12) {
        return m5167b(((i10 & 255) << 16) | (-16777216) | ((i11 & 255) << 8) | (i12 & 255));
    }

    /* JADX INFO: renamed from: e */
    public static C3147f m5170e(int i10, int i11, int i12) {
        C3487p c3487p = C3475d.f8237c;
        m5190y(i12);
        return new C3147f(AbstractC3159l.m5234b(i10, i11, i12, true, c3487p));
    }

    /* JADX INFO: renamed from: f */
    public static final C3149g m5171f() {
        return new C3149g(new Paint(7));
    }

    /* JADX INFO: renamed from: g */
    public static final C3153i m5172g() {
        return new C3153i(new Path());
    }

    /* JADX INFO: renamed from: h */
    public static final long m5173h(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C3164n0.f7385c;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: i */
    public static final float m5174i(int i10, float[] fArr, float[] fArr2, int i11) {
        int i12 = i10 * 4;
        return (fArr[i12 + 3] * fArr2[12 + i11]) + (fArr[i12 + 2] * fArr2[8 + i11]) + (fArr[i12 + 1] * fArr2[4 + i11]) + (fArr[i12] * fArr2[i11]);
    }

    /* JADX INFO: renamed from: j */
    public static final Bitmap m5175j(C3147f c3147f) {
        if (c3147f instanceof C3147f) {
            return c3147f.f7331a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    /* JADX INFO: renamed from: k */
    public static final C3147f m5176k(Bitmap bitmap) {
        return new C3147f(bitmap);
    }

    /* JADX INFO: renamed from: l */
    public static final long m5177l(long j10, long j11) {
        float f10;
        float f11;
        long jM5242b = C3171t.m5242b(j10, C3171t.m5247g(j11));
        float fM5245e = C3171t.m5245e(j11);
        float fM5245e2 = C3171t.m5245e(jM5242b);
        float f12 = 1.0f - fM5245e2;
        float f13 = (fM5245e * f12) + fM5245e2;
        float fM5249i = C3171t.m5249i(jM5242b);
        float fM5249i2 = C3171t.m5249i(j11);
        float f14 = 0.0f;
        if (f13 == 0.0f) {
            f10 = 0.0f;
        } else {
            f10 = (((fM5249i2 * fM5245e) * f12) + (fM5249i * fM5245e2)) / f13;
        }
        float fM5248h = C3171t.m5248h(jM5242b);
        float fM5248h2 = C3171t.m5248h(j11);
        if (f13 == 0.0f) {
            f11 = 0.0f;
        } else {
            f11 = (((fM5248h2 * fM5245e) * f12) + (fM5248h * fM5245e2)) / f13;
        }
        float fM5246f = C3171t.m5246f(jM5242b);
        float fM5246f2 = C3171t.m5246f(j11);
        if (f13 != 0.0f) {
            f14 = (((fM5246f2 * fM5245e) * f12) + (fM5246f * fM5245e2)) / f13;
        }
        return m5166a(f10, f11, f14, f13, C3171t.m5247g(j11));
    }

    /* JADX INFO: renamed from: m */
    public static void m5178m(Canvas canvas, boolean z7) {
        Method method;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29) {
            C3170s.f7390a.m5240a(canvas, z7);
            return;
        }
        if (!f7335d) {
            try {
                if (i10 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    f7333b = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    f7334c = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    f7333b = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    f7334c = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = f7333b;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = f7334c;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            f7335d = true;
        }
        if (z7) {
            try {
                Method method4 = f7333b;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z7 || (method = f7334c) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    /* JADX INFO: renamed from: n */
    public static long m5179n() {
        return C3171t.f7391b;
    }

    /* JADX INFO: renamed from: o */
    public static long m5180o() {
        return C3171t.f7393d;
    }

    /* JADX INFO: renamed from: p */
    public static long m5181p() {
        return C3171t.f7394e;
    }

    /* JADX INFO: renamed from: q */
    public static long m5182q() {
        return C3171t.f7398i;
    }

    /* JADX INFO: renamed from: r */
    public static long m5183r() {
        return C3171t.f7395f;
    }

    /* JADX INFO: renamed from: s */
    public static final long m5184s(long j10, long j11, float f10) {
        C3482k c3482k = C3475d.f8254t;
        long jM5242b = C3171t.m5242b(j10, c3482k);
        long jM5242b2 = C3171t.m5242b(j11, c3482k);
        float fM5245e = C3171t.m5245e(jM5242b);
        float fM5249i = C3171t.m5249i(jM5242b);
        float fM5248h = C3171t.m5248h(jM5242b);
        float fM5246f = C3171t.m5246f(jM5242b);
        float fM5245e2 = C3171t.m5245e(jM5242b2);
        float fM5249i2 = C3171t.m5249i(jM5242b2);
        float fM5248h2 = C3171t.m5248h(jM5242b2);
        float fM5246f2 = C3171t.m5246f(jM5242b2);
        return C3171t.m5242b(m5166a(AbstractC5598a8.m7628c(fM5249i, fM5249i2, f10), AbstractC5598a8.m7628c(fM5248h, fM5248h2, f10), AbstractC5598a8.m7628c(fM5246f, fM5246f2, f10), AbstractC5598a8.m7628c(fM5245e, fM5245e2, f10), c3482k), C3171t.m5247g(j11));
    }

    /* JADX INFO: renamed from: t */
    public static final float m5185t(long j10) {
        AbstractC3474c abstractC3474cM5247g = C3171t.m5247g(j10);
        if (!AbstractC3473b.m5813a(abstractC3474cM5247g.f8233b, AbstractC3473b.f8227a)) {
            throw new IllegalArgumentException(("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) AbstractC3473b.m5814b(abstractC3474cM5247g.f8233b))).toString());
        }
        C3483l c3483l = ((C3487p) abstractC3474cM5247g).f8297p;
        double dMo1721e = c3483l.mo1721e(C3171t.m5249i(j10));
        float fMo1721e = (float) ((c3483l.mo1721e(C3171t.m5246f(j10)) * 0.0722d) + (c3483l.mo1721e(C3171t.m5248h(j10)) * 0.7152d) + (dMo1721e * 0.2126d));
        if (fMo1721e <= 0.0f) {
            return 0.0f;
        }
        if (fMo1721e >= 1.0f) {
            return 1.0f;
        }
        return fMo1721e;
    }

    /* JADX INFO: renamed from: u */
    public static final void m5186u(Matrix matrix, float[] fArr) {
        float f10 = fArr[2];
        if (f10 == 0.0f) {
            float f11 = fArr[6];
            if (f11 == 0.0f && fArr[10] == 1.0f && fArr[14] == 0.0f) {
                float f12 = fArr[8];
                if (f12 == 0.0f && fArr[9] == 0.0f && fArr[11] == 0.0f) {
                    float f13 = fArr[0];
                    float f14 = fArr[1];
                    float f15 = fArr[3];
                    float f16 = fArr[4];
                    float f17 = fArr[5];
                    float f18 = fArr[7];
                    float f19 = fArr[12];
                    float f20 = fArr[13];
                    float f21 = fArr[15];
                    fArr[0] = f13;
                    fArr[1] = f16;
                    fArr[2] = f19;
                    fArr[3] = f14;
                    fArr[4] = f17;
                    fArr[5] = f20;
                    fArr[6] = f15;
                    fArr[7] = f18;
                    fArr[8] = f21;
                    matrix.setValues(fArr);
                    fArr[0] = f13;
                    fArr[1] = f14;
                    fArr[2] = f10;
                    fArr[3] = f15;
                    fArr[4] = f16;
                    fArr[5] = f17;
                    fArr[6] = f11;
                    fArr[7] = f18;
                    fArr[8] = f12;
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Android does not support arbitrary transforms");
    }

    /* JADX INFO: renamed from: v */
    public static final void m5187v(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = fArr[6];
        float f17 = fArr[7];
        float f18 = fArr[8];
        fArr[0] = f10;
        fArr[1] = f13;
        fArr[2] = 0.0f;
        fArr[3] = f16;
        fArr[4] = f11;
        fArr[5] = f14;
        fArr[6] = 0.0f;
        fArr[7] = f17;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f12;
        fArr[13] = f15;
        fArr[14] = 0.0f;
        fArr[15] = f18;
    }

    /* JADX INFO: renamed from: w */
    public static final BlendMode m5188w(int i10) {
        if (i10 == 0) {
            return BlendMode.CLEAR;
        }
        if (i10 == 1) {
            return BlendMode.SRC;
        }
        if (i10 == 2) {
            return BlendMode.DST;
        }
        if (i10 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i10 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i10 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i10 == 6) {
            return BlendMode.DST_IN;
        }
        if (i10 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i10 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i10 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i10 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i10 == 11) {
            return BlendMode.XOR;
        }
        if (i10 == 12) {
            return BlendMode.PLUS;
        }
        if (i10 == 13) {
            return BlendMode.MODULATE;
        }
        if (i10 == 14) {
            return BlendMode.SCREEN;
        }
        if (i10 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i10 == 16) {
            return BlendMode.DARKEN;
        }
        if (i10 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i10 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i10 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i10 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i10 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i10 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i10 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i10 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i10 == 25) {
            return BlendMode.HUE;
        }
        if (i10 == 26) {
            return BlendMode.SATURATION;
        }
        if (i10 == 27) {
            return BlendMode.COLOR;
        }
        return i10 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    /* JADX INFO: renamed from: x */
    public static final int m5189x(long j10) {
        float[] fArr = C3475d.f8235a;
        return (int) (C3171t.m5242b(j10, C3475d.f8237c) >>> 32);
    }

    /* JADX INFO: renamed from: y */
    public static final Bitmap.Config m5190y(int i10) {
        if (i10 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i10 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i10 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i10 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i10 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    /* JADX INFO: renamed from: z */
    public static final PorterDuff.Mode m5191z(int i10) {
        if (i10 == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i10 == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i10 == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i10 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i10 == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i10 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i10 == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i10 == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i10 == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i10 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i10 == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i10 == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i10 == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i10 == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i10 == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i10 == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i10 == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i10 == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }
}
