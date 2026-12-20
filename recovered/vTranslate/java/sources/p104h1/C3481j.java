package p104h1;

import p093g1.AbstractC3148f0;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: h1.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3481j extends AbstractC3474c {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8271d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3481j(int i10, int i11, long j10, String str) {
        super(i10, str, j10);
        this.f8271d = i11;
    }

    /* JADX INFO: renamed from: g */
    public static float m5833g(float f10) {
        return AbstractC5805s.m8033e(f10, -2.0f, 2.0f);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: a */
    public final float mo5815a(int i10) {
        switch (this.f8271d) {
            case 0:
                return i10 == 0 ? 100.0f : 128.0f;
            default:
                return 2.0f;
        }
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: b */
    public final float mo5816b(int i10) {
        switch (this.f8271d) {
            case 0:
                return i10 == 0 ? 0.0f : -128.0f;
            default:
                return -2.0f;
        }
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: d */
    public final long mo5818d(float f10, float f11, float f12) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        switch (this.f8271d) {
            case 0:
                float fM8033e = (AbstractC5805s.m8033e(f10, 0.0f, 100.0f) + 16.0f) / 116.0f;
                float fM8033e2 = (AbstractC5805s.m8033e(f11, -128.0f, 128.0f) * 0.002f) + fM8033e;
                float f13 = fM8033e2 > 0.20689656f ? fM8033e2 * fM8033e2 * fM8033e2 : (fM8033e2 - 0.13793103f) * 0.12841855f;
                float f14 = fM8033e > 0.20689656f ? fM8033e * fM8033e * fM8033e : (fM8033e - 0.13793103f) * 0.12841855f;
                float[] fArr = AbstractC3480i.f8270e;
                float f15 = f13 * fArr[0];
                float f16 = f14 * fArr[1];
                jFloatToRawIntBits = Float.floatToRawIntBits(f15);
                iFloatToRawIntBits = Float.floatToRawIntBits(f16);
                break;
            default:
                float fM5833g = m5833g(f10);
                float fM5833g2 = m5833g(f11);
                jFloatToRawIntBits = Float.floatToRawIntBits(fM5833g);
                iFloatToRawIntBits = Float.floatToRawIntBits(fM5833g2);
                break;
        }
        return (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits << 32);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: e */
    public final float mo5819e(float f10, float f11, float f12) {
        switch (this.f8271d) {
            case 0:
                float fM8033e = ((AbstractC5805s.m8033e(f10, 0.0f, 100.0f) + 16.0f) / 116.0f) - (AbstractC5805s.m8033e(f12, -128.0f, 128.0f) * 0.005f);
                return (fM8033e > 0.20689656f ? fM8033e * fM8033e * fM8033e : 0.12841855f * (fM8033e - 0.13793103f)) * AbstractC3480i.f8270e[2];
            default:
                return m5833g(f12);
        }
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: f */
    public final long mo5820f(float f10, float f11, float f12, float f13, AbstractC3474c abstractC3474c) {
        switch (this.f8271d) {
            case 0:
                float[] fArr = AbstractC3480i.f8270e;
                float f14 = f10 / fArr[0];
                float f15 = f11 / fArr[1];
                float f16 = f12 / fArr[2];
                float fPow = f14 > 0.008856452f ? (float) Math.pow(f14, 0.33333334f) : (f14 * 7.787037f) + 0.13793103f;
                float fPow2 = f15 > 0.008856452f ? (float) Math.pow(f15, 0.33333334f) : (f15 * 7.787037f) + 0.13793103f;
                return AbstractC3148f0.m5166a(AbstractC5805s.m8033e((116.0f * fPow2) - 16.0f, 0.0f, 100.0f), AbstractC5805s.m8033e((fPow - fPow2) * 500.0f, -128.0f, 128.0f), AbstractC5805s.m8033e((fPow2 - (f16 > 0.008856452f ? (float) Math.pow(f16, 0.33333334f) : (f16 * 7.787037f) + 0.13793103f)) * 200.0f, -128.0f, 128.0f), f13, abstractC3474c);
            default:
                return AbstractC3148f0.m5166a(m5833g(f10), m5833g(f11), m5833g(f12), f13, abstractC3474c);
        }
    }
}
