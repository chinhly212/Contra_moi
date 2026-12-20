package p080f4;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;
import p224q.AbstractC6887l;
import p224q.C6898w;

/* JADX INFO: renamed from: f4.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2889u implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f6296p = -1;

    /* JADX INFO: renamed from: q */
    public boolean f6297q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2890v f6298r;

    public C2889u(C2890v c2890v) {
        this.f6298r = c2890v;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6296p + 1 < this.f6298r.f6301x.m9364f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f6297q = true;
        C6898w c6898w = this.f6298r.f6301x;
        int i10 = this.f6296p + 1;
        this.f6296p = i10;
        Object objM9365g = c6898w.m9365g(i10);
        AbstractC4265q.m6672e(objM9365g, "nodes.valueAt(++index)");
        return (AbstractC2888t) objM9365g;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6297q) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        C6898w c6898w = this.f6298r.f6301x;
        ((AbstractC2888t) c6898w.m9365g(this.f6296p)).f6290q = null;
        int i10 = this.f6296p;
        Object[] objArr = c6898w.f19484r;
        Object obj = objArr[i10];
        Object obj2 = AbstractC6887l.f19441b;
        if (obj != obj2) {
            objArr[i10] = obj2;
            c6898w.f19482p = true;
        }
        this.f6296p = i10 - 1;
        this.f6297q = false;
    }
}
