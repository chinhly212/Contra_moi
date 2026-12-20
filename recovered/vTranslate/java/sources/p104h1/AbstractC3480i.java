package p104h1;

/* JADX INFO: renamed from: h1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3480i {

    /* JADX INFO: renamed from: a */
    public static final C3489r f8266a = new C3489r(0.31006f, 0.31616f);

    /* JADX INFO: renamed from: b */
    public static final C3489r f8267b = new C3489r(0.34567f, 0.3585f);

    /* JADX INFO: renamed from: c */
    public static final C3489r f8268c = new C3489r(0.32168f, 0.33767f);

    /* JADX INFO: renamed from: d */
    public static final C3489r f8269d = new C3489r(0.31271f, 0.32902f);

    /* JADX INFO: renamed from: e */
    public static final float[] f8270e = {0.964212f, 1.0f, 0.825188f};

    /* JADX INFO: renamed from: a */
    public static AbstractC3474c m5822a(AbstractC3474c abstractC3474c) {
        if (AbstractC3473b.m5813a(abstractC3474c.f8233b, AbstractC3473b.f8227a)) {
            C3487p c3487p = (C3487p) abstractC3474c;
            C3489r c3489r = c3487p.f8285d;
            C3489r c3489r2 = f8267b;
            if (!m5825d(c3489r, c3489r2)) {
                return new C3487p(c3487p.f8232a, c3487p.f8289h, c3489r2, m5828g(m5824c(C3472a.f8225b.f8226a, c3489r.m5834a(), c3489r2.m5834a()), c3487p.f8290i), c3487p.f8292k, c3487p.f8295n, c3487p.f8286e, c3487p.f8287f, c3487p.f8288g, -1);
            }
        }
        return abstractC3474c;
    }

    /* JADX INFO: renamed from: b */
    public static float m5823b(float[] fArr) {
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = (((((f12 * f15) + ((f11 * f14) + (f10 * f13))) - (f13 * f14)) - (f11 * f12)) - (f10 * f15)) * 0.5f;
        return f16 < 0.0f ? -f16 : f16;
    }

    /* JADX INFO: renamed from: c */
    public static final float[] m5824c(float[] fArr, float[] fArr2, float[] fArr3) {
        m5829h(fArr, fArr2);
        m5829h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrM5827f = m5827f(fArr);
        float f10 = fArr4[0];
        float f11 = fArr[0] * f10;
        float f12 = fArr4[1];
        float f13 = fArr[1] * f12;
        float f14 = fArr4[2];
        return m5828g(fArrM5827f, new float[]{f11, f13, fArr[2] * f14, fArr[3] * f10, fArr[4] * f12, fArr[5] * f14, f10 * fArr[6], f12 * fArr[7], f14 * fArr[8]});
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m5825d(C3489r c3489r, C3489r c3489r2) {
        if (c3489r == c3489r2) {
            return true;
        }
        return Math.abs(c3489r.f8306a - c3489r2.f8306a) < 0.001f && Math.abs(c3489r.f8307b - c3489r2.f8307b) < 0.001f;
    }

    /* JADX INFO: renamed from: e */
    public static float m5826e(float f10, float f11, float f12, float f13) {
        return (f10 * f13) - (f11 * f12);
    }

    /* JADX INFO: renamed from: f */
    public static final float[] m5827f(float[] fArr) {
        float f10 = fArr[0];
        float f11 = fArr[3];
        float f12 = fArr[6];
        float f13 = fArr[1];
        float f14 = fArr[4];
        float f15 = fArr[7];
        float f16 = fArr[2];
        float f17 = fArr[5];
        float f18 = fArr[8];
        float f19 = (f14 * f18) - (f15 * f17);
        float f20 = (f15 * f16) - (f13 * f18);
        float f21 = (f13 * f17) - (f14 * f16);
        float f22 = (f12 * f21) + (f11 * f20) + (f10 * f19);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f19 / f22;
        fArr2[1] = f20 / f22;
        fArr2[2] = f21 / f22;
        fArr2[3] = ((f12 * f17) - (f11 * f18)) / f22;
        fArr2[4] = ((f18 * f10) - (f12 * f16)) / f22;
        fArr2[5] = ((f16 * f11) - (f17 * f10)) / f22;
        fArr2[6] = ((f11 * f15) - (f12 * f14)) / f22;
        fArr2[7] = ((f12 * f13) - (f15 * f10)) / f22;
        fArr2[8] = ((f10 * f14) - (f11 * f13)) / f22;
        return fArr2;
    }

    /* JADX INFO: renamed from: g */
    public static final float[] m5828g(float[] fArr, float[] fArr2) {
        float f10 = fArr[0];
        float f11 = fArr2[0];
        float f12 = fArr[3];
        float f13 = fArr2[1];
        float f14 = fArr[6];
        float f15 = fArr2[2];
        float f16 = (f14 * f15) + (f12 * f13) + (f10 * f11);
        float f17 = fArr[1];
        float f18 = fArr[4];
        float f19 = fArr[7];
        float f20 = (f19 * f15) + (f18 * f13) + (f17 * f11);
        float f21 = fArr[2];
        float f22 = fArr[5];
        float f23 = fArr[8];
        float f24 = (f15 * f23) + (f13 * f22) + (f11 * f21);
        float f25 = fArr2[3];
        float f26 = fArr2[4];
        float f27 = fArr2[5];
        float f28 = (f14 * f27) + (f12 * f26) + (f10 * f25);
        float f29 = (f19 * f27) + (f18 * f26) + (f17 * f25);
        float f30 = (f27 * f23) + (f26 * f22) + (f25 * f21);
        float f31 = fArr2[6];
        float f32 = fArr2[7];
        float f33 = (f12 * f32) + (f10 * f31);
        float f34 = fArr2[8];
        return new float[]{f16, f20, f24, f28, f29, f30, (f14 * f34) + f33, (f19 * f34) + (f18 * f32) + (f17 * f31), (f23 * f34) + (f22 * f32) + (f21 * f31)};
    }

    /* JADX INFO: renamed from: h */
    public static final void m5829h(float[] fArr, float[] fArr2) {
        float f10 = fArr2[0];
        float f11 = fArr2[1];
        float f12 = fArr2[2];
        fArr2[0] = (fArr[6] * f12) + (fArr[3] * f11) + (fArr[0] * f10);
        fArr2[1] = (fArr[7] * f12) + (fArr[4] * f11) + (fArr[1] * f10);
        fArr2[2] = (fArr[8] * f12) + (fArr[5] * f11) + (fArr[2] * f10);
    }

    /* JADX INFO: renamed from: i */
    public static final float m5830i(float f10, float f11, float f12, float[] fArr) {
        return (fArr[6] * f12) + (fArr[3] * f11) + (fArr[0] * f10);
    }

    /* JADX INFO: renamed from: j */
    public static final float m5831j(float f10, float f11, float f12, float[] fArr) {
        return (fArr[7] * f12) + (fArr[4] * f11) + (fArr[1] * f10);
    }

    /* JADX INFO: renamed from: k */
    public static final float m5832k(float f10, float f11, float f12, float[] fArr) {
        return (fArr[8] * f12) + (fArr[5] * f11) + (fArr[2] * f10);
    }
}
