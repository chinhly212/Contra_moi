package p339y2;

import android.graphics.Color;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import p353z2.AbstractC9227a;

/* JADX INFO: renamed from: y2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9122a {

    /* JADX INFO: renamed from: a */
    public final float f26611a;

    /* JADX INFO: renamed from: b */
    public final float f26612b;

    /* JADX INFO: renamed from: c */
    public final float f26613c;

    /* JADX INFO: renamed from: d */
    public final float f26614d;

    /* JADX INFO: renamed from: e */
    public final float f26615e;

    /* JADX INFO: renamed from: f */
    public final float f26616f;

    public C9122a(float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f26611a = f10;
        this.f26612b = f11;
        this.f26613c = f12;
        this.f26614d = f13;
        this.f26615e = f14;
        this.f26616f = f15;
    }

    /* JADX INFO: renamed from: a */
    public static C9122a m12694a(int i10) {
        C9135n c9135n = C9135n.f26643k;
        float fM12700e = AbstractC9123b.m12700e(Color.red(i10));
        float fM12700e2 = AbstractC9123b.m12700e(Color.green(i10));
        float fM12700e3 = AbstractC9123b.m12700e(Color.blue(i10));
        float[][] fArr = AbstractC9123b.f26620d;
        float[] fArr2 = fArr[0];
        float f10 = (fArr2[2] * fM12700e3) + (fArr2[1] * fM12700e2) + (fArr2[0] * fM12700e);
        float[] fArr3 = fArr[1];
        float f11 = (fArr3[2] * fM12700e3) + (fArr3[1] * fM12700e2) + (fArr3[0] * fM12700e);
        float[] fArr4 = fArr[2];
        float f12 = (fM12700e3 * fArr4[2]) + (fM12700e2 * fArr4[1]) + (fM12700e * fArr4[0]);
        float[][] fArr5 = AbstractC9123b.f26617a;
        float[] fArr6 = fArr5[0];
        float f13 = (fArr6[2] * f12) + (fArr6[1] * f11) + (fArr6[0] * f10);
        float[] fArr7 = fArr5[1];
        float f14 = (fArr7[2] * f12) + (fArr7[1] * f11) + (fArr7[0] * f10);
        float[] fArr8 = fArr5[2];
        float f15 = (f12 * fArr8[2]) + (f11 * fArr8[1]) + (f10 * fArr8[0]);
        float[] fArr9 = c9135n.f26650g;
        float f16 = c9135n.f26652i;
        float f17 = c9135n.f26647d;
        float f18 = c9135n.f26644a;
        float f19 = fArr9[0] * f13;
        float f20 = fArr9[1] * f14;
        float f21 = fArr9[2] * f15;
        float f22 = c9135n.f26651h;
        float fPow = (float) Math.pow(((double) (Math.abs(f19) * f22)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f20) * f22)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f21) * f22)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f19) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f20) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f21) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d10 = fSignum3;
        float f23 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d10)) / 11.0f;
        float f24 = ((float) (((double) (fSignum + fSignum2)) - (d10 * 2.0d))) / 9.0f;
        float f25 = fSignum2 * 20.0f;
        float f26 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f25)) / 20.0f;
        float f27 = (((fSignum * 40.0f) + f25) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f24, f23)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f28 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f27 * c9135n.f26645b) / f18, c9135n.f26653j * f17)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f29 = f18 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, c9135n.f26649f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * c9135n.f26648e) * c9135n.f26646c) * ((float) Math.sqrt((f24 * f24) + (f23 * f23)))) / (f26 + 0.305f), 0.9d));
        float fSqrt = fPow5 * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        Math.sqrt((fPow5 * f17) / f29);
        float f30 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f16 * fSqrt * 0.0228f) + 1.0f)) * 43.85965f;
        double d11 = f28;
        return new C9122a(fAtan2, fSqrt, fPow4, f30, fLog * ((float) Math.cos(d11)), fLog * ((float) Math.sin(d11)));
    }

    /* JADX INFO: renamed from: b */
    public static C9122a m12695b(float f10, float f11, float f12) {
        C9135n c9135n = C9135n.f26643k;
        float f13 = c9135n.f26647d;
        double d10 = ((double) f10) / 100.0d;
        Math.sqrt(d10);
        float f14 = c9135n.f26644a + 4.0f;
        float f15 = c9135n.f26652i * f11;
        Math.sqrt(((f11 / ((float) Math.sqrt(d10))) * c9135n.f26647d) / f14);
        float f16 = (1.7f * f10) / ((0.007f * f10) + 1.0f);
        float fLog = ((float) Math.log((((double) f15) * 0.0228d) + 1.0d)) * 43.85965f;
        double d11 = (3.1415927f * f12) / 180.0f;
        return new C9122a(f12, f11, f10, f16, fLog * ((float) Math.cos(d11)), fLog * ((float) Math.sin(d11)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX INFO: renamed from: c */
    public final int m12696c(C9135n c9135n) {
        float fSqrt;
        float f10 = this.f26612b;
        double d10 = f10;
        float f11 = this.f26613c;
        if (d10 != FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            double d11 = f11;
            if (d11 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                fSqrt = 0.0f;
            } else {
                fSqrt = f10 / ((float) Math.sqrt(d11 / 100.0d));
            }
        } else {
            fSqrt = 0.0f;
        }
        float f12 = c9135n.f26649f;
        float f13 = c9135n.f26651h;
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, f12), 0.73d), 1.1111111111111112d);
        double d12 = (this.f26611a * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d12) + 3.8d)) * 0.25f;
        float fPow2 = c9135n.f26644a * ((float) Math.pow(((double) f11) / 100.0d, (1.0d / ((double) c9135n.f26647d)) / ((double) c9135n.f26653j)));
        float f14 = fCos * 3846.1538f * c9135n.f26648e * c9135n.f26646c;
        float f15 = fPow2 / c9135n.f26645b;
        float fSin = (float) Math.sin(d12);
        float fCos2 = (float) Math.cos(d12);
        float f16 = (((0.305f + f15) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f14 * 23.0f)));
        float f17 = fCos2 * f16;
        float f18 = f16 * fSin;
        float f19 = f15 * 460.0f;
        float f20 = ((288.0f * f18) + ((451.0f * f17) + f19)) / 1403.0f;
        float f21 = ((f19 - (891.0f * f17)) - (261.0f * f18)) / 1403.0f;
        float f22 = ((f19 - (f17 * 220.0f)) - (f18 * 6300.0f)) / 1403.0f;
        float f23 = 100.0f / f13;
        float fSignum = Math.signum(f20) * f23 * ((float) Math.pow((float) Math.max(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, (((double) Math.abs(f20)) * 27.13d) / (400.0d - ((double) Math.abs(f20)))), 2.380952380952381d));
        float fSignum2 = Math.signum(f21) * f23 * ((float) Math.pow((float) Math.max(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, (((double) Math.abs(f21)) * 27.13d) / (400.0d - ((double) Math.abs(f21)))), 2.380952380952381d));
        float fSignum3 = Math.signum(f22) * f23 * ((float) Math.pow((float) Math.max(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, (((double) Math.abs(f22)) * 27.13d) / (400.0d - ((double) Math.abs(f22)))), 2.380952380952381d));
        float[] fArr = c9135n.f26650g;
        float f24 = fSignum / fArr[0];
        float f25 = fSignum2 / fArr[1];
        float f26 = fSignum3 / fArr[2];
        float[][] fArr2 = AbstractC9123b.f26618b;
        float[] fArr3 = fArr2[0];
        float f27 = (fArr3[2] * f26) + (fArr3[1] * f25) + (fArr3[0] * f24);
        float[] fArr4 = fArr2[1];
        float f28 = (fArr4[2] * f26) + (fArr4[1] * f25) + (fArr4[0] * f24);
        float[] fArr5 = fArr2[2];
        return AbstractC9227a.m12791a(f27, f28, (f26 * fArr5[2]) + (f25 * fArr5[1]) + (f24 * fArr5[0]));
    }
}
