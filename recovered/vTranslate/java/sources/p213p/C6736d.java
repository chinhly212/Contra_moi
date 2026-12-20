package p213p;

import java.util.Iterator;

/* JADX INFO: renamed from: p.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6736d extends AbstractC6737e implements Iterator {

    /* JADX INFO: renamed from: p */
    public C6735c f18959p;

    /* JADX INFO: renamed from: q */
    public boolean f18960q = true;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6738f f18961r;

    public C6736d(C6738f c6738f) {
        this.f18961r = c6738f;
    }

    @Override // p213p.AbstractC6737e
    /* JADX INFO: renamed from: a */
    public final void mo9170a(C6735c c6735c) {
        C6735c c6735c2 = this.f18959p;
        if (c6735c == c6735c2) {
            C6735c c6735c3 = c6735c2.f18958s;
            this.f18959p = c6735c3;
            this.f18960q = c6735c3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f18960q) {
            return this.f18961r.f18962p != null;
        }
        C6735c c6735c = this.f18959p;
        return (c6735c == null || c6735c.f18957r == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f18960q) {
            this.f18960q = false;
            this.f18959p = this.f18961r.f18962p;
        } else {
            C6735c c6735c = this.f18959p;
            this.f18959p = c6735c != null ? c6735c.f18957r : null;
        }
        return this.f18959p;
    }
}
