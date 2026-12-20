package p277tb;

import cf.C1261h;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.C4274z;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5886y9;
import p337y0.AbstractC9112r;
import p337y0.C9094b0;

/* JADX INFO: renamed from: tb.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7873c0 implements ListIterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22496p = 1;

    /* JADX INFO: renamed from: q */
    public final Object f22497q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f22498r;

    public C7873c0(C1261h c1261h, int i10) {
        this.f22498r = c1261h;
        this.f22497q = ((List) c1261h.f3381q).listIterator(AbstractC7889n.m11169w(i10, c1261h));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f22496p) {
            case 0:
                ListIterator listIterator = (ListIterator) this.f22497q;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f22496p) {
            case 0:
                return ((ListIterator) this.f22497q).hasPrevious();
            case 1:
                return ((ListIterator) this.f22497q).hasPrevious();
            default:
                return ((C4274z) this.f22497q).f11358p < ((C9094b0) this.f22498r).f26512s - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f22496p) {
            case 0:
                return ((ListIterator) this.f22497q).hasNext();
            case 1:
                return ((ListIterator) this.f22497q).hasNext();
            default:
                return ((C4274z) this.f22497q).f11358p >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f22496p) {
            case 0:
                return ((ListIterator) this.f22497q).previous();
            case 1:
                return ((ListIterator) this.f22497q).previous();
            default:
                C4274z c4274z = (C4274z) this.f22497q;
                int i10 = c4274z.f11358p + 1;
                C9094b0 c9094b0 = (C9094b0) this.f22498r;
                AbstractC9112r.m12677b(i10, c9094b0.f26512s);
                c4274z.f11358p = i10;
                return c9094b0.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f22496p) {
            case 0:
                C7875d0 c7875d0 = (C7875d0) this.f22498r;
                return AbstractC5886y9.m8157f(c7875d0) - ((ListIterator) this.f22497q).previousIndex();
            case 1:
                C1261h c1261h = (C1261h) this.f22498r;
                return AbstractC5886y9.m8157f(c1261h) - ((ListIterator) this.f22497q).previousIndex();
            default:
                return ((C4274z) this.f22497q).f11358p + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f22496p) {
            case 0:
                return ((ListIterator) this.f22497q).next();
            case 1:
                return ((ListIterator) this.f22497q).next();
            default:
                C4274z c4274z = (C4274z) this.f22497q;
                int i10 = c4274z.f11358p;
                C9094b0 c9094b0 = (C9094b0) this.f22498r;
                AbstractC9112r.m12677b(i10, c9094b0.f26512s);
                c4274z.f11358p = i10 - 1;
                return c9094b0.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f22496p) {
            case 0:
                C7875d0 c7875d0 = (C7875d0) this.f22498r;
                return AbstractC5886y9.m8157f(c7875d0) - ((ListIterator) this.f22497q).nextIndex();
            case 1:
                C1261h c1261h = (C1261h) this.f22498r;
                return AbstractC5886y9.m8157f(c1261h) - ((ListIterator) this.f22497q).nextIndex();
            default:
                return ((C4274z) this.f22497q).f11358p;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f22496p) {
            case 0:
                ((ListIterator) this.f22497q).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f22496p) {
            case 0:
                ((ListIterator) this.f22497q).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public C7873c0(C7875d0 c7875d0, int i10) {
        this.f22498r = c7875d0;
        this.f22497q = c7875d0.f22502p.listIterator(AbstractC7889n.m11169w(i10, c7875d0));
    }

    public C7873c0(C4274z c4274z, C9094b0 c9094b0) {
        this.f22497q = c4274z;
        this.f22498r = c9094b0;
    }
}
