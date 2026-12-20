package p213p;

import java.util.Iterator;

/* JADX INFO: renamed from: p.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6734b extends AbstractC6737e implements Iterator {

    /* JADX INFO: renamed from: p */
    public C6735c f18952p;

    /* JADX INFO: renamed from: q */
    public C6735c f18953q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f18954r;

    public C6734b(C6735c c6735c, C6735c c6735c2, int i10) {
        this.f18954r = i10;
        this.f18952p = c6735c2;
        this.f18953q = c6735c;
    }

    @Override // p213p.AbstractC6737e
    /* JADX INFO: renamed from: a */
    public final void mo9170a(C6735c c6735c) {
        C6735c c6735c2;
        C6735c c6735cM9171b = null;
        if (this.f18952p == c6735c && c6735c == this.f18953q) {
            this.f18953q = null;
            this.f18952p = null;
        }
        C6735c c6735c3 = this.f18952p;
        if (c6735c3 == c6735c) {
            switch (this.f18954r) {
                case 0:
                    c6735c2 = c6735c3.f18958s;
                    break;
                default:
                    c6735c2 = c6735c3.f18957r;
                    break;
            }
            this.f18952p = c6735c2;
        }
        C6735c c6735c4 = this.f18953q;
        if (c6735c4 == c6735c) {
            C6735c c6735c5 = this.f18952p;
            if (c6735c4 != c6735c5 && c6735c5 != null) {
                c6735cM9171b = m9171b(c6735c4);
            }
            this.f18953q = c6735cM9171b;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C6735c m9171b(C6735c c6735c) {
        switch (this.f18954r) {
            case 0:
                return c6735c.f18957r;
            default:
                return c6735c.f18958s;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18953q != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        C6735c c6735c = this.f18953q;
        C6735c c6735c2 = this.f18952p;
        this.f18953q = (c6735c == c6735c2 || c6735c2 == null) ? null : m9171b(c6735c);
        return c6735c;
    }
}
