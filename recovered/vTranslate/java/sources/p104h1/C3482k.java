package p104h1;

import p093g1.AbstractC3148f0;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: h1.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3482k extends AbstractC3474c {

    /* JADX INFO: renamed from: d */
    public static final float[] f8272d;

    /* JADX INFO: renamed from: e */
    public static final float[] f8273e;

    /* JADX INFO: renamed from: f */
    public static final float[] f8274f;

    /* JADX INFO: renamed from: g */
    public static final float[] f8275g;

    static {
        float[] fArrM5828g = AbstractC3480i.m5828g(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, AbstractC3480i.m5824c(C3472a.f8225b.f8226a, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        f8272d = fArrM5828g;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        f8273e = fArr;
        f8274f = AbstractC3480i.m5827f(fArrM5828g);
        f8275g = AbstractC3480i.m5827f(fArr);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: a */
    public final float mo5815a(int i10) {
        return i10 == 0 ? 1.0f : 0.5f;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: b */
    public final float mo5816b(int i10) {
        return i10 == 0 ? 0.0f : -0.5f;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: d */
    public final long mo5818d(float f10, float f11, float f12) {
        float fM8033e = AbstractC5805s.m8033e(f10, 0.0f, 1.0f);
        float fM8033e2 = AbstractC5805s.m8033e(f11, -0.5f, 0.5f);
        float fM8033e3 = AbstractC5805s.m8033e(f12, -0.5f, 0.5f);
        float[] fArr = f8275g;
        float fM5830i = AbstractC3480i.m5830i(fM8033e, fM8033e2, fM8033e3, fArr);
        float fM5831j = AbstractC3480i.m5831j(fM8033e, fM8033e2, fM8033e3, fArr);
        float fM5832k = AbstractC3480i.m5832k(fM8033e, fM8033e2, fM8033e3, fArr);
        float f13 = fM5830i * fM5830i * fM5830i;
        float f14 = fM5831j * fM5831j * fM5831j;
        float f15 = fM5832k * fM5832k * fM5832k;
        float[] fArr2 = f8274f;
        float fM5830i2 = AbstractC3480i.m5830i(f13, f14, f15, fArr2);
        float fM5831j2 = AbstractC3480i.m5831j(f13, f14, f15, fArr2);
        return (((long) Float.floatToRawIntBits(fM5830i2)) << 32) | (((long) Float.floatToRawIntBits(fM5831j2)) & 4294967295L);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: e */
    public final float mo5819e(float f10, float f11, float f12) {
        float fM8033e = AbstractC5805s.m8033e(f10, 0.0f, 1.0f);
        float fM8033e2 = AbstractC5805s.m8033e(f11, -0.5f, 0.5f);
        float fM8033e3 = AbstractC5805s.m8033e(f12, -0.5f, 0.5f);
        float[] fArr = f8275g;
        float fM5830i = AbstractC3480i.m5830i(fM8033e, fM8033e2, fM8033e3, fArr);
        float fM5831j = AbstractC3480i.m5831j(fM8033e, fM8033e2, fM8033e3, fArr);
        float fM5832k = AbstractC3480i.m5832k(fM8033e, fM8033e2, fM8033e3, fArr);
        return AbstractC3480i.m5832k(fM5830i * fM5830i * fM5830i, fM5831j * fM5831j * fM5831j, fM5832k * fM5832k * fM5832k, f8274f);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: f */
    public final long mo5820f(float f10, float f11, float f12, float f13, AbstractC3474c abstractC3474c) {
        float[] fArr = f8272d;
        float fM5830i = AbstractC3480i.m5830i(f10, f11, f12, fArr);
        float fM5831j = AbstractC3480i.m5831j(f10, f11, f12, fArr);
        float fM5832k = AbstractC3480i.m5832k(f10, f11, f12, fArr);
        double d10 = 0.33333334f;
        float fSignum = Math.signum(fM5830i) * ((float) Math.pow(Math.abs(fM5830i), d10));
        float fSignum2 = Math.signum(fM5831j) * ((float) Math.pow(Math.abs(fM5831j), d10));
        float fSignum3 = Math.signum(fM5832k) * ((float) Math.pow(Math.abs(fM5832k), d10));
        float[] fArr2 = f8273e;
        return AbstractC3148f0.m5166a(AbstractC3480i.m5830i(fSignum, fSignum2, fSignum3, fArr2), AbstractC3480i.m5831j(fSignum, fSignum2, fSignum3, fArr2), AbstractC3480i.m5832k(fSignum, fSignum2, fSignum3, fArr2), f13, abstractC3474c);
    }
}
