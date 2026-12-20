package p289ub;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p131ic.InterfaceC3826a;
import p296v1.C8292r;
import p337y0.AbstractC9112r;
import p337y0.C9111q;

/* JADX INFO: renamed from: ub.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8081a implements ListIterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23148p;

    /* JADX INFO: renamed from: q */
    public int f23149q;

    /* JADX INFO: renamed from: r */
    public int f23150r;

    /* JADX INFO: renamed from: s */
    public int f23151s;

    /* JADX INFO: renamed from: t */
    public final Object f23152t;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C8081a(C8292r c8292r, int i10, int i11) {
        this(c8292r, (i11 & 1) != 0 ? 0 : i10, 0, c8292r.f24274s);
        this.f23148p = 2;
    }

    /* JADX INFO: renamed from: a */
    public void m11354a() {
        if (((AbstractList) ((C8082b) this.f23152t).f23157t).modCount != this.f23151s) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f23148p) {
            case 0:
                m11354a();
                C8082b c8082b = (C8082b) this.f23152t;
                int i10 = this.f23149q;
                this.f23149q = i10 + 1;
                c8082b.add(i10, obj);
                this.f23150r = -1;
                this.f23151s = ((AbstractList) c8082b).modCount;
                return;
            case 1:
                m11355b();
                C8083c c8083c = (C8083c) this.f23152t;
                int i11 = this.f23149q;
                this.f23149q = i11 + 1;
                c8083c.add(i11, obj);
                this.f23150r = -1;
                this.f23151s = ((AbstractList) c8083c).modCount;
                return;
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                m11356c();
                C9111q c9111q = (C9111q) this.f23152t;
                c9111q.add(this.f23149q + 1, obj);
                this.f23150r = -1;
                this.f23149q++;
                this.f23151s = c9111q.m12674m();
                return;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m11355b() {
        if (((AbstractList) ((C8083c) this.f23152t)).modCount != this.f23151s) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m11356c() {
        if (((C9111q) this.f23152t).m12674m() != this.f23151s) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f23148p) {
            case 0:
                return this.f23149q < ((C8082b) this.f23152t).f23155r;
            case 1:
                return this.f23149q < ((C8083c) this.f23152t).f23160q;
            case 2:
                return this.f23149q < this.f23151s;
            default:
                return this.f23149q < ((C9111q) this.f23152t).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f23148p) {
            case 0:
                return this.f23149q > 0;
            case 1:
                return this.f23149q > 0;
            case 2:
                return this.f23149q > this.f23150r;
            default:
                return this.f23149q >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f23148p) {
            case 0:
                m11354a();
                int i10 = this.f23149q;
                C8082b c8082b = (C8082b) this.f23152t;
                if (i10 >= c8082b.f23155r) {
                    throw new NoSuchElementException();
                }
                this.f23149q = i10 + 1;
                this.f23150r = i10;
                return c8082b.f23153p[c8082b.f23154q + i10];
            case 1:
                m11355b();
                int i11 = this.f23149q;
                C8083c c8083c = (C8083c) this.f23152t;
                if (i11 >= c8083c.f23160q) {
                    throw new NoSuchElementException();
                }
                this.f23149q = i11 + 1;
                this.f23150r = i11;
                return c8083c.f23159p[i11];
            case 2:
                Object[] objArr = ((C8292r) this.f23152t).f24271p;
                int i12 = this.f23149q;
                this.f23149q = i12 + 1;
                Object obj = objArr[i12];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (AbstractC0062o) obj;
            default:
                m11356c();
                int i13 = this.f23149q + 1;
                this.f23150r = i13;
                C9111q c9111q = (C9111q) this.f23152t;
                AbstractC9112r.m12677b(i13, c9111q.size());
                Object obj2 = c9111q.get(i13);
                this.f23149q = i13;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f23148p) {
            case 0:
                return this.f23149q;
            case 1:
                return this.f23149q;
            case 2:
                return this.f23149q - this.f23150r;
            default:
                return this.f23149q + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f23148p) {
            case 0:
                m11354a();
                int i10 = this.f23149q;
                if (i10 <= 0) {
                    throw new NoSuchElementException();
                }
                int i11 = i10 - 1;
                this.f23149q = i11;
                this.f23150r = i11;
                C8082b c8082b = (C8082b) this.f23152t;
                return c8082b.f23153p[c8082b.f23154q + i11];
            case 1:
                m11355b();
                int i12 = this.f23149q;
                if (i12 <= 0) {
                    throw new NoSuchElementException();
                }
                int i13 = i12 - 1;
                this.f23149q = i13;
                this.f23150r = i13;
                return ((C8083c) this.f23152t).f23159p[i13];
            case 2:
                Object[] objArr = ((C8292r) this.f23152t).f24271p;
                int i14 = this.f23149q - 1;
                this.f23149q = i14;
                Object obj = objArr[i14];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (AbstractC0062o) obj;
            default:
                m11356c();
                int i15 = this.f23149q;
                C9111q c9111q = (C9111q) this.f23152t;
                AbstractC9112r.m12677b(i15, c9111q.size());
                int i16 = this.f23149q;
                this.f23150r = i16;
                Object obj2 = c9111q.get(i16);
                this.f23149q--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i10;
        switch (this.f23148p) {
            case 0:
                i10 = this.f23149q;
                break;
            case 1:
                i10 = this.f23149q;
                break;
            case 2:
                i10 = this.f23149q - this.f23150r;
                break;
            default:
                return this.f23149q;
        }
        return i10 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f23148p) {
            case 0:
                C8082b c8082b = (C8082b) this.f23152t;
                m11354a();
                int i10 = this.f23150r;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                c8082b.mo9961j(i10);
                this.f23149q = this.f23150r;
                this.f23150r = -1;
                this.f23151s = ((AbstractList) c8082b).modCount;
                return;
            case 1:
                C8083c c8083c = (C8083c) this.f23152t;
                m11355b();
                int i11 = this.f23150r;
                if (i11 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                c8083c.mo9961j(i11);
                this.f23149q = this.f23150r;
                this.f23150r = -1;
                this.f23151s = ((AbstractList) c8083c).modCount;
                return;
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                m11356c();
                C9111q c9111q = (C9111q) this.f23152t;
                c9111q.remove(this.f23149q);
                this.f23149q--;
                this.f23150r = -1;
                this.f23151s = c9111q.m12674m();
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f23148p) {
            case 0:
                m11354a();
                int i10 = this.f23150r;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((C8082b) this.f23152t).set(i10, obj);
                return;
            case 1:
                m11355b();
                int i11 = this.f23150r;
                if (i11 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((C8083c) this.f23152t).set(i11, obj);
                return;
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C9111q c9111q = (C9111q) this.f23152t;
                m11356c();
                int i12 = this.f23150r;
                if (i12 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                c9111q.set(i12, obj);
                this.f23151s = c9111q.m12674m();
                return;
        }
    }

    public C8081a(C8292r c8292r, int i10, int i11, int i12) {
        this.f23148p = 2;
        this.f23152t = c8292r;
        this.f23149q = i10;
        this.f23150r = i11;
        this.f23151s = i12;
    }

    public C8081a(C8083c c8083c, int i10) {
        this.f23148p = 1;
        this.f23152t = c8083c;
        this.f23149q = i10;
        this.f23150r = -1;
        this.f23151s = ((AbstractList) c8083c).modCount;
    }

    public C8081a(C9111q c9111q, int i10) {
        this.f23148p = 3;
        this.f23152t = c9111q;
        this.f23149q = i10 - 1;
        this.f23150r = -1;
        this.f23151s = c9111q.m12674m();
    }

    public C8081a(C8082b c8082b, int i10) {
        this.f23148p = 0;
        this.f23152t = c8082b;
        this.f23149q = i10;
        this.f23150r = -1;
        this.f23151s = ((AbstractList) c8082b).modCount;
    }
}
