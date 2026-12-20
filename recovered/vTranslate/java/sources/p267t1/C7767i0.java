package p267t1;

import p077f1.C2859f;

/* JADX INFO: renamed from: t1.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7767i0 implements InterfaceC7801z0 {

    /* JADX INFO: renamed from: q */
    public static final C7767i0 f22246q = new C7767i0(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22247p;

    public /* synthetic */ C7767i0(int i10) {
        this.f22247p = i10;
    }

    @Override // p267t1.InterfaceC7801z0
    /* JADX INFO: renamed from: F */
    public void mo3332F(C7799y0 c7799y0) {
        c7799y0.clear();
    }

    @Override // p267t1.InterfaceC7801z0
    /* JADX INFO: renamed from: G */
    public boolean mo3334G(Object obj, Object obj2) {
        return false;
    }

    /* JADX INFO: renamed from: a */
    public long m10981a(long j10, long j11) {
        switch (this.f22247p) {
            case 1:
                float fMax = Math.max(C2859f.m4932e(j11) / C2859f.m4932e(j10), C2859f.m4930c(j11) / C2859f.m4930c(j10));
                return AbstractC7789t0.m11004a(fMax, fMax);
            case 2:
                float fMin = Math.min(C2859f.m4932e(j11) / C2859f.m4932e(j10), C2859f.m4930c(j11) / C2859f.m4930c(j10));
                return AbstractC7789t0.m11004a(fMin, fMin);
            default:
                if (C2859f.m4932e(j10) <= C2859f.m4932e(j11) && C2859f.m4930c(j10) <= C2859f.m4930c(j11)) {
                    return AbstractC7789t0.m11004a(1.0f, 1.0f);
                }
                float fMin2 = Math.min(C2859f.m4932e(j11) / C2859f.m4932e(j10), C2859f.m4930c(j11) / C2859f.m4930c(j10));
                return AbstractC7789t0.m11004a(fMin2, fMin2);
        }
    }

    public String toString() {
        switch (this.f22247p) {
            case 4:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
