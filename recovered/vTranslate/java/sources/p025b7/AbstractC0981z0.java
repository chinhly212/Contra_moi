package p025b7;

import java.io.Serializable;
import java.util.Collection;

/* JADX INFO: renamed from: b7.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0981z0 extends AbstractC0962t implements Serializable {

    /* JADX INFO: renamed from: t */
    public final transient C0976x1 f2544t;

    /* JADX INFO: renamed from: u */
    public final transient int f2545u;

    public AbstractC0981z0(C0976x1 c0976x1, int i10) {
        this.f2544t = c0976x1;
        this.f2545u = i10;
    }

    @Override // p025b7.InterfaceC0943m1
    /* JADX INFO: renamed from: a */
    public Collection mo2224a() {
        Collection c0975x0 = this.f2486p;
        if (c0975x0 == null) {
            c0975x0 = new C0975x0(this);
            this.f2486p = c0975x0;
        }
        return (AbstractC0939l0) c0975x0;
    }

    @Override // p025b7.AbstractC0956r
    /* JADX INFO: renamed from: d */
    public final boolean mo2293d(Object obj) {
        return obj != null && super.mo2293d(obj);
    }

    @Override // p025b7.InterfaceC0943m1
    public final boolean put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // p025b7.AbstractC0956r, p025b7.InterfaceC0943m1
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // p025b7.InterfaceC0943m1
    public final int size() {
        return this.f2545u;
    }

    @Override // p025b7.InterfaceC0943m1
    public final Collection values() {
        Collection c0978y0 = this.f2488r;
        if (c0978y0 == null) {
            c0978y0 = new C0978y0(this);
            this.f2488r = c0978y0;
        }
        return (AbstractC0939l0) c0978y0;
    }
}
