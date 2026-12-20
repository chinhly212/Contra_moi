package p146k1;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p131ic.InterfaceC3826a;
import p266t0.AbstractC7747m;
import p266t0.C7739e;
import p266t0.C7740f;
import p266t0.C7749o;

/* JADX INFO: renamed from: k1.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4142f0 implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11040p = 0;

    /* JADX INFO: renamed from: q */
    public final Iterator f11041q;

    public C4142f0(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        this.f11041q = AbstractC4265q.m6677j(array);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f11040p) {
            case 0:
                return this.f11041q.hasNext();
            case 1:
                return ((C7740f) this.f11041q).f22186r;
            default:
                return ((C4241a) this.f11041q).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f11040p) {
            case 0:
                return (AbstractC4148i0) this.f11041q.next();
            case 1:
                return (Map.Entry) ((C7740f) this.f11041q).next();
            default:
                return ((C4241a) this.f11041q).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f11040p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                ((C7740f) this.f11041q).remove();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public C4142f0(C7739e c7739e) {
        AbstractC7747m[] abstractC7747mArr = new AbstractC7747m[8];
        for (int i10 = 0; i10 < 8; i10++) {
            abstractC7747mArr[i10] = new C7749o(this);
        }
        this.f11041q = new C7740f(c7739e, abstractC7747mArr);
    }

    public C4142f0(C4144g0 c4144g0) {
        this.f11041q = c4144g0.f11054y.iterator();
    }
}
