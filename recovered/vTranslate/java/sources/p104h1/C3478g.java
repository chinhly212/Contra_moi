package p104h1;

/* JADX INFO: renamed from: h1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3478g {

    /* JADX INFO: renamed from: e */
    public static final C3476e f8259e;

    /* JADX INFO: renamed from: f */
    public static final C3478g f8260f;

    /* JADX INFO: renamed from: g */
    public static final C3478g f8261g;

    /* JADX INFO: renamed from: a */
    public final AbstractC3474c f8262a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3474c f8263b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3474c f8264c;

    /* JADX INFO: renamed from: d */
    public final float[] f8265d;

    static {
        C3487p c3487p = C3475d.f8237c;
        f8259e = new C3476e(c3487p, c3487p, 1);
        C3482k c3482k = C3475d.f8254t;
        f8260f = new C3478g(c3487p, c3482k, 0);
        f8261g = new C3478g(c3482k, c3487p, 0);
    }

    public C3478g(AbstractC3474c abstractC3474c, AbstractC3474c abstractC3474c2, AbstractC3474c abstractC3474c3, float[] fArr) {
        this.f8262a = abstractC3474c;
        this.f8263b = abstractC3474c2;
        this.f8264c = abstractC3474c3;
        this.f8265d = fArr;
    }

    /* JADX INFO: renamed from: a */
    public long mo5821a(float f10, float f11, float f12, float f13) {
        AbstractC3474c abstractC3474c = this.f8263b;
        long jMo5818d = abstractC3474c.mo5818d(f10, f11, f12);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo5818d >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo5818d & 4294967295L));
        float fMo5819e = abstractC3474c.mo5819e(f10, f11, f12);
        float[] fArr = this.f8265d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fMo5819e *= fArr[2];
        }
        float f14 = fIntBitsToFloat2;
        float f15 = fIntBitsToFloat;
        return this.f8264c.mo5820f(f15, f14, fMo5819e, f13, this.f8262a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Illegal instructions before constructor call */
    public C3478g(AbstractC3474c abstractC3474c, AbstractC3474c abstractC3474c2, int i10) {
        float[] fArr;
        long j10 = abstractC3474c.f8233b;
        long j11 = AbstractC3473b.f8227a;
        AbstractC3474c abstractC3474cM5822a = AbstractC3473b.m5813a(j10, j11) ? AbstractC3480i.m5822a(abstractC3474c) : abstractC3474c;
        AbstractC3474c abstractC3474cM5822a2 = AbstractC3473b.m5813a(abstractC3474c2.f8233b, j11) ? AbstractC3480i.m5822a(abstractC3474c2) : abstractC3474c2;
        if (i10 == 3) {
            boolean zM5813a = AbstractC3473b.m5813a(abstractC3474c.f8233b, j11);
            boolean zM5813a2 = AbstractC3473b.m5813a(abstractC3474c2.f8233b, j11);
            if (!(zM5813a && zM5813a2) && (zM5813a || zM5813a2)) {
                C3489r c3489r = ((C3487p) (zM5813a ? abstractC3474c : abstractC3474c2)).f8285d;
                float[] fArrM5834a = AbstractC3480i.f8270e;
                float[] fArrM5834a2 = zM5813a ? c3489r.m5834a() : fArrM5834a;
                fArrM5834a = zM5813a2 ? c3489r.m5834a() : fArrM5834a;
                fArr = new float[]{fArrM5834a2[0] / fArrM5834a[0], fArrM5834a2[1] / fArrM5834a[1], fArrM5834a2[2] / fArrM5834a[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(abstractC3474c2, abstractC3474cM5822a, abstractC3474cM5822a2, fArr);
    }
}
