package p173m1;

import p309w1.C8505t;

/* JADX INFO: renamed from: m1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4764b implements InterfaceC4763a {

    /* JADX INFO: renamed from: a */
    public final C8505t f13992a;

    public C4764b(C8505t c8505t) {
        this.f13992a = c8505t;
    }

    /* JADX INFO: renamed from: a */
    public final void m7206a(int i10) {
        C8505t c8505t = this.f13992a;
        if (i10 == 0) {
            c8505t.performHapticFeedback(0);
        } else if (i10 == 9) {
            c8505t.performHapticFeedback(9);
        }
    }
}
