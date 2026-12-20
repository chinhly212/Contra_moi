package p294v;

import p077f1.C2856c;
import p191n6.AbstractC5766o8;

/* JADX INFO: renamed from: v.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8221s {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f23995a;

    /* JADX INFO: renamed from: a */
    public final float m11520a(long j10) {
        switch (this.f23995a) {
            case 0:
                return C2856c.m4911d(j10);
            case 1:
                return Math.abs(C2856c.m4912e(j10));
            default:
                return Math.abs(C2856c.m4913f(j10));
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m11521b(long j10, float f10) {
        switch (this.f23995a) {
            case 0:
                float fM4911d = C2856c.m4911d(j10);
                return C2856c.m4914g(j10, C2856c.m4916i(AbstractC5766o8.m7965c(C2856c.m4912e(j10) / fM4911d, C2856c.m4913f(j10) / fM4911d), f10));
            case 1:
                return AbstractC5766o8.m7965c(C2856c.m4912e(j10) - (Math.signum(C2856c.m4912e(j10)) * f10), C2856c.m4913f(j10));
            default:
                return AbstractC5766o8.m7965c(C2856c.m4912e(j10), C2856c.m4913f(j10) - (Math.signum(C2856c.m4913f(j10)) * f10));
        }
    }
}
