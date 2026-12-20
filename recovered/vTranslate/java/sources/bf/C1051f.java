package bf;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: bf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1051f implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2846p;

    /* JADX INFO: renamed from: q */
    public final Iterator f2847q;

    /* JADX INFO: renamed from: r */
    public int f2848r;

    /* JADX INFO: renamed from: s */
    public Object f2849s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC1056k f2850t;

    public C1051f(C1052g c1052g) {
        this.f2846p = 0;
        this.f2850t = c1052g;
        this.f2847q = c1052g.f2851a.iterator();
        this.f2848r = -1;
    }

    /* JADX INFO: renamed from: a */
    public void m2429a() {
        Object next;
        C1052g c1052g = (C1052g) this.f2850t;
        do {
            Iterator it = this.f2847q;
            if (!it.hasNext()) {
                this.f2848r = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) c1052g.f2853c.invoke(next)).booleanValue() != c1052g.f2852b);
        this.f2849s = next;
        this.f2848r = 1;
    }

    /* JADX INFO: renamed from: b */
    public void m2430b() {
        Iterator it = this.f2847q;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((Function1) ((C1055j) this.f2850t).f2862b).invoke(next)).booleanValue()) {
                this.f2848r = 1;
                this.f2849s = next;
                return;
            }
        }
        this.f2848r = 0;
    }

    /* JADX INFO: renamed from: c */
    public boolean m2431c() {
        Iterator it;
        Iterator it2 = (Iterator) this.f2849s;
        if (it2 != null && it2.hasNext()) {
            this.f2848r = 1;
            return true;
        }
        do {
            Iterator it3 = this.f2847q;
            if (!it3.hasNext()) {
                this.f2848r = 2;
                this.f2849s = null;
                return false;
            }
            Object next = it3.next();
            C1053h c1053h = (C1053h) this.f2850t;
            it = (Iterator) c1053h.f2856c.invoke(c1053h.f2855b.invoke(next));
        } while (!it.hasNext());
        this.f2849s = it;
        this.f2848r = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2846p) {
            case 0:
                if (this.f2848r == -1) {
                    m2429a();
                }
                return this.f2848r == 1;
            case 1:
                int i10 = this.f2848r;
                if (i10 == 1) {
                    return true;
                }
                if (i10 == 2) {
                    return false;
                }
                return m2431c();
            default:
                if (this.f2848r == -1) {
                    m2430b();
                }
                return this.f2848r == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2846p) {
            case 0:
                if (this.f2848r == -1) {
                    m2429a();
                }
                if (this.f2848r == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f2849s;
                this.f2849s = null;
                this.f2848r = -1;
                return obj;
            case 1:
                int i10 = this.f2848r;
                if (i10 == 2) {
                    throw new NoSuchElementException();
                }
                if (i10 == 0 && !m2431c()) {
                    throw new NoSuchElementException();
                }
                this.f2848r = 0;
                Iterator it = (Iterator) this.f2849s;
                AbstractC4265q.m6670c(it);
                return it.next();
            default:
                if (this.f2848r == -1) {
                    m2430b();
                }
                if (this.f2848r == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f2849s;
                this.f2849s = null;
                this.f2848r = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2846p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1051f(C1053h c1053h) {
        this.f2846p = 1;
        this.f2850t = c1053h;
        this.f2847q = c1053h.f2854a.iterator();
    }

    public C1051f(C1055j c1055j) {
        this.f2846p = 2;
        this.f2850t = c1055j;
        this.f2847q = ((InterfaceC1056k) c1055j.f2863c).iterator();
        this.f2848r = -1;
    }
}
