package p337y0;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: y0.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9118x implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final C9114t f26603p;

    /* JADX INFO: renamed from: q */
    public final Iterator f26604q;

    /* JADX INFO: renamed from: r */
    public int f26605r;

    /* JADX INFO: renamed from: s */
    public Map.Entry f26606s;

    /* JADX INFO: renamed from: t */
    public Map.Entry f26607t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f26608u;

    public C9118x(C9114t c9114t, Iterator it, int i10) {
        this.f26608u = i10;
        this.f26603p = c9114t;
        this.f26604q = it;
        this.f26605r = c9114t.m12681a().f26574d;
        m12691a();
    }

    /* JADX INFO: renamed from: a */
    public final void m12691a() {
        this.f26606s = this.f26607t;
        Iterator it = this.f26604q;
        this.f26607t = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f26607t != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f26608u) {
            case 0:
                m12691a();
                if (this.f26606s != null) {
                    return new C9117w(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.f26607t;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                m12691a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.f26607t;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                m12691a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        C9114t c9114t = this.f26603p;
        if (c9114t.m12681a().f26574d != this.f26605r) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f26606s;
        if (entry == null) {
            throw new IllegalStateException();
        }
        c9114t.remove(entry.getKey());
        this.f26606s = null;
        this.f26605r = c9114t.m12681a().f26574d;
    }
}
