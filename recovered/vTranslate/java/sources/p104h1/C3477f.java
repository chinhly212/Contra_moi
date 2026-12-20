package p104h1;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3148f0;

/* JADX INFO: renamed from: h1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3477f extends C3478g {

    /* JADX INFO: renamed from: h */
    public final C3487p f8256h;

    /* JADX INFO: renamed from: i */
    public final C3487p f8257i;

    /* JADX INFO: renamed from: j */
    public final float[] f8258j;

    public C3477f(C3487p c3487p, C3487p c3487p2) {
        float[] fArrM5828g;
        super(c3487p2, c3487p, c3487p2, null);
        this.f8256h = c3487p;
        this.f8257i = c3487p2;
        float[] fArr = C3472a.f8225b.f8226a;
        C3489r c3489r = c3487p.f8285d;
        float[] fArrM5828g2 = c3487p.f8290i;
        C3489r c3489r2 = c3487p2.f8285d;
        float[] fArrM5827f = c3487p2.f8291j;
        if (AbstractC3480i.m5825d(c3489r, c3489r2)) {
            fArrM5828g = AbstractC3480i.m5828g(fArrM5827f, fArrM5828g2);
        } else {
            float[] fArrM5834a = c3489r.m5834a();
            float[] fArrM5834a2 = c3489r2.m5834a();
            C3489r c3489r3 = AbstractC3480i.f8267b;
            boolean zM5825d = AbstractC3480i.m5825d(c3489r, c3489r3);
            float[] fArr2 = AbstractC3480i.f8270e;
            if (!zM5825d) {
                float[] fArrCopyOf = Arrays.copyOf(fArr2, 3);
                AbstractC4265q.m6672e(fArrCopyOf, "copyOf(this, size)");
                fArrM5828g2 = AbstractC3480i.m5828g(AbstractC3480i.m5824c(fArr, fArrM5834a, fArrCopyOf), fArrM5828g2);
            }
            if (!AbstractC3480i.m5825d(c3489r2, c3489r3)) {
                float[] fArrCopyOf2 = Arrays.copyOf(fArr2, 3);
                AbstractC4265q.m6672e(fArrCopyOf2, "copyOf(this, size)");
                fArrM5827f = AbstractC3480i.m5827f(AbstractC3480i.m5828g(AbstractC3480i.m5824c(fArr, fArrM5834a2, fArrCopyOf2), c3487p2.f8290i));
            }
            fArrM5828g = AbstractC3480i.m5828g(fArrM5827f, fArrM5828g2);
        }
        this.f8258j = fArrM5828g;
    }

    @Override // p104h1.C3478g
    /* JADX INFO: renamed from: a */
    public final long mo5821a(float f10, float f11, float f12, float f13) {
        C3483l c3483l = this.f8256h.f8297p;
        float fMo1721e = (float) c3483l.mo1721e(f10);
        float fMo1721e2 = (float) c3483l.mo1721e(f11);
        float fMo1721e3 = (float) c3483l.mo1721e(f12);
        float[] fArr = this.f8258j;
        float fM5830i = AbstractC3480i.m5830i(fMo1721e, fMo1721e2, fMo1721e3, fArr);
        float fM5831j = AbstractC3480i.m5831j(fMo1721e, fMo1721e2, fMo1721e3, fArr);
        float fM5832k = AbstractC3480i.m5832k(fMo1721e, fMo1721e2, fMo1721e3, fArr);
        C3487p c3487p = this.f8257i;
        float fMo1721e4 = (float) c3487p.f8294m.mo1721e(fM5830i);
        C3483l c3483l2 = c3487p.f8294m;
        return AbstractC3148f0.m5166a(fMo1721e4, (float) c3483l2.mo1721e(fM5831j), (float) c3483l2.mo1721e(fM5832k), f13, c3487p);
    }
}
