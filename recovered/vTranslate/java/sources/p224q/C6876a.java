package p224q;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: q.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6876a implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f19412p;

    /* JADX INFO: renamed from: q */
    public int f19413q;

    /* JADX INFO: renamed from: r */
    public boolean f19414r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f19415s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f19416t;

    public C6876a(int i10) {
        this.f19412p = i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f19413q < this.f19412p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objM9355e;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f19413q;
        switch (this.f19415s) {
            case 0:
                objM9355e = ((C6880e) this.f19416t).m9355e(i10);
                break;
            case 1:
                objM9355e = ((C6880e) this.f19416t).m9358h(i10);
                break;
            default:
                objM9355e = ((C6881f) this.f19416t).f19427q[i10];
                break;
        }
        this.f19413q++;
        this.f19414r = true;
        return objM9355e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f19414r) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i10 = this.f19413q - 1;
        this.f19413q = i10;
        switch (this.f19415s) {
            case 0:
                ((C6880e) this.f19416t).m9356f(i10);
                break;
            case 1:
                ((C6880e) this.f19416t).m9356f(i10);
                break;
            default:
                ((C6881f) this.f19416t).m9297d(i10);
                break;
        }
        this.f19412p--;
        this.f19414r = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C6876a(C6881f c6881f) {
        this(c6881f.f19428r);
        this.f19415s = 2;
        this.f19416t = c6881f;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C6876a(C6880e c6880e, int i10) {
        this(c6880e.f19481r);
        this.f19415s = i10;
        switch (i10) {
            case 1:
                this.f19416t = c6880e;
                this(c6880e.f19481r);
                break;
            default:
                this.f19416t = c6880e;
                break;
        }
    }
}
