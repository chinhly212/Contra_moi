package p256s0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: s0.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7344h extends AbstractC7337a {

    /* JADX INFO: renamed from: r */
    public final C7342f f20727r;

    /* JADX INFO: renamed from: s */
    public int f20728s;

    /* JADX INFO: renamed from: t */
    public C7346j f20729t;

    /* JADX INFO: renamed from: u */
    public int f20730u;

    public C7344h(C7342f c7342f, int i10) {
        super(i10, c7342f.f20724w);
        this.f20727r = c7342f;
        this.f20728s = c7342f.m9963m();
        this.f20730u = -1;
        m9974b();
    }

    /* JADX INFO: renamed from: a */
    public final void m9973a() {
        if (this.f20728s != this.f20727r.m9963m()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // p256s0.AbstractC7337a, java.util.ListIterator
    public final void add(Object obj) {
        m9973a();
        int i10 = this.f20707p;
        C7342f c7342f = this.f20727r;
        c7342f.add(i10, obj);
        this.f20707p++;
        this.f20708q = c7342f.mo9960d();
        this.f20728s = c7342f.m9963m();
        this.f20730u = -1;
        m9974b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: b */
    public final void m9974b() {
        C7342f c7342f = this.f20727r;
        Object[] objArr = c7342f.f20722u;
        if (objArr == null) {
            this.f20729t = null;
            return;
        }
        int i10 = (c7342f.f20724w - 1) & (-32);
        int i11 = this.f20707p;
        if (i11 > i10) {
            i11 = i10;
        }
        int i12 = (c7342f.f20720s / 5) + 1;
        C7346j c7346j = this.f20729t;
        if (c7346j == null) {
            this.f20729t = new C7346j(objArr, i11, i10, i12);
            return;
        }
        c7346j.f20707p = i11;
        c7346j.f20708q = i10;
        c7346j.f20733r = i12;
        if (c7346j.f20734s.length < i12) {
            c7346j.f20734s = new Object[i12];
        }
        c7346j.f20734s[0] = objArr;
        ?? r10 = i11 == i10 ? 1 : 0;
        c7346j.f20735t = r10;
        c7346j.m9976b(i11 - r10, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        m9973a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f20707p;
        this.f20730u = i10;
        C7346j c7346j = this.f20729t;
        C7342f c7342f = this.f20727r;
        if (c7346j == null) {
            Object[] objArr = c7342f.f20723v;
            this.f20707p = i10 + 1;
            return objArr[i10];
        }
        if (c7346j.hasNext()) {
            this.f20707p++;
            return c7346j.next();
        }
        Object[] objArr2 = c7342f.f20723v;
        int i11 = this.f20707p;
        this.f20707p = i11 + 1;
        return objArr2[i11 - c7346j.f20708q];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m9973a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f20707p;
        this.f20730u = i10 - 1;
        C7346j c7346j = this.f20729t;
        C7342f c7342f = this.f20727r;
        if (c7346j == null) {
            Object[] objArr = c7342f.f20723v;
            int i11 = i10 - 1;
            this.f20707p = i11;
            return objArr[i11];
        }
        int i12 = c7346j.f20708q;
        if (i10 <= i12) {
            this.f20707p = i10 - 1;
            return c7346j.previous();
        }
        Object[] objArr2 = c7342f.f20723v;
        int i13 = i10 - 1;
        this.f20707p = i13;
        return objArr2[i13 - i12];
    }

    @Override // p256s0.AbstractC7337a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        m9973a();
        int i10 = this.f20730u;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        C7342f c7342f = this.f20727r;
        c7342f.mo9961j(i10);
        int i11 = this.f20730u;
        if (i11 < this.f20707p) {
            this.f20707p = i11;
        }
        this.f20708q = c7342f.mo9960d();
        this.f20728s = c7342f.m9963m();
        this.f20730u = -1;
        m9974b();
    }

    @Override // p256s0.AbstractC7337a, java.util.ListIterator
    public final void set(Object obj) {
        m9973a();
        int i10 = this.f20730u;
        if (i10 == -1) {
            throw new IllegalStateException();
        }
        C7342f c7342f = this.f20727r;
        c7342f.set(i10, obj);
        this.f20728s = c7342f.m9963m();
        m9974b();
    }
}
