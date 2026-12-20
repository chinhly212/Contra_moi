package p093g1;

import kotlin.jvm.internal.AbstractC4265q;
import p077f1.AbstractC2854a;
import p077f1.C2858e;

/* JADX INFO: renamed from: g1.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3142c0 extends AbstractC3148f0 {

    /* JADX INFO: renamed from: e */
    public final C2858e f7322e;

    /* JADX INFO: renamed from: f */
    public final C3153i f7323f;

    public C3142c0(C2858e c2858e) {
        C3153i c3153i;
        this.f7322e = c2858e;
        long j10 = c2858e.f6195h;
        long j11 = c2858e.f6192e;
        long j12 = c2858e.f6193f;
        float fM4903b = AbstractC2854a.m4903b(j10);
        long j13 = c2858e.f6194g;
        boolean z7 = false;
        boolean z10 = fM4903b == AbstractC2854a.m4903b(j13) && AbstractC2854a.m4903b(j13) == AbstractC2854a.m4903b(j12) && AbstractC2854a.m4903b(j12) == AbstractC2854a.m4903b(j11);
        if (AbstractC2854a.m4904c(j10) == AbstractC2854a.m4904c(j13) && AbstractC2854a.m4904c(j13) == AbstractC2854a.m4904c(j12) && AbstractC2854a.m4904c(j12) == AbstractC2854a.m4904c(j11)) {
            z7 = true;
        }
        if (z10 && z7) {
            c3153i = null;
        } else {
            C3153i c3153iM5172g = AbstractC3148f0.m5172g();
            c3153iM5172g.m5226b(c2858e);
            c3153i = c3153iM5172g;
        }
        this.f7323f = c3153i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3142c0) {
            return AbstractC4265q.m6668a(this.f7322e, ((C3142c0) obj).f7322e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7322e.hashCode();
    }
}
