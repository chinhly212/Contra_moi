package p026b8;

import java.util.AbstractMap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import p178m6.C5208w0;

/* JADX INFO: renamed from: b8.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0986d implements Iterator {

    /* JADX INFO: renamed from: q */
    public int f2552q;

    /* JADX INFO: renamed from: r */
    public Map.Entry f2553r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractMap f2555t;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2551p = 0;

    /* JADX INFO: renamed from: s */
    public Map.Entry f2554s = null;

    public AbstractC0986d(C5208w0 c5208w0) {
        this.f2555t = c5208w0;
        this.f2553r = (C0987e) c5208w0.f14986t.f2563w;
        this.f2552q = c5208w0.f14985s;
    }

    /* JADX INFO: renamed from: a */
    public C0987e m2326a() {
        C0987e c0987e = (C0987e) this.f2553r;
        C0988f c0988f = (C0988f) this.f2555t;
        if (c0987e == c0988f.f2570t) {
            throw new NoSuchElementException();
        }
        if (c0988f.f2569s != this.f2552q) {
            throw new ConcurrentModificationException();
        }
        this.f2553r = (C0987e) c0987e.f2563w;
        this.f2554s = c0987e;
        return c0987e;
    }

    /* JADX INFO: renamed from: b */
    public C0987e m2327b() {
        C5208w0 c5208w0 = (C5208w0) this.f2555t;
        C0987e c0987e = (C0987e) this.f2553r;
        if (c0987e == c5208w0.f14986t) {
            throw new NoSuchElementException();
        }
        if (c5208w0.f14985s != this.f2552q) {
            throw new ConcurrentModificationException();
        }
        this.f2553r = (C0987e) c0987e.f2563w;
        this.f2554s = c0987e;
        return c0987e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2551p) {
            case 0:
                return ((C0987e) this.f2553r) != ((C0988f) this.f2555t).f2570t;
            default:
                return ((C0987e) this.f2553r) != ((C5208w0) this.f2555t).f14986t;
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f2551p) {
            case 0:
                return m2326a();
            default:
                return m2327b();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2551p) {
            case 0:
                C0988f c0988f = (C0988f) this.f2555t;
                C0987e c0987e = (C0987e) this.f2554s;
                if (c0987e == null) {
                    throw new IllegalStateException();
                }
                c0988f.m2330c(c0987e, true);
                this.f2554s = null;
                this.f2552q = c0988f.f2569s;
                return;
            default:
                C5208w0 c5208w0 = (C5208w0) this.f2555t;
                C0987e c0987e2 = (C0987e) this.f2554s;
                if (c0987e2 == null) {
                    throw new IllegalStateException();
                }
                c5208w0.m7330b(c0987e2, true);
                this.f2554s = null;
                this.f2552q = c5208w0.f14985s;
                return;
        }
    }

    public AbstractC0986d(C0988f c0988f) {
        this.f2555t = c0988f;
        this.f2553r = (C0987e) c0988f.f2570t.f2563w;
        this.f2552q = c0988f.f2569s;
    }
}
