package p255s;

import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: s.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7307g0 {

    /* JADX INFO: renamed from: a */
    public final float f20630a;

    /* JADX INFO: renamed from: b */
    public final float f20631b;

    public C7307g0(float f10, InterfaceC6783b interfaceC6783b) {
        this.f20630a = f10;
        float fMo2101b = interfaceC6783b.mo2101b();
        float f11 = AbstractC7309h0.f20632a;
        this.f20631b = fMo2101b * 386.0878f * 160.0f * 0.84f;
    }

    /* JADX INFO: renamed from: a */
    public final C7305f0 m9911a(float f10) {
        double dM9912b = m9912b(f10);
        double d10 = AbstractC7309h0.f20632a;
        double d11 = d10 - 1.0d;
        return new C7305f0(f10, (float) (Math.exp((d10 / d11) * dM9912b) * ((double) (this.f20630a * this.f20631b))), (long) (Math.exp(dM9912b / d11) * 1000.0d));
    }

    /* JADX INFO: renamed from: b */
    public final double m9912b(float f10) {
        float[] fArr = AbstractC7296b.f20577a;
        return Math.log(((double) (Math.abs(f10) * 0.35f)) / ((double) (this.f20630a * this.f20631b)));
    }
}
