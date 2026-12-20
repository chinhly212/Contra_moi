package p266t0;

import java.util.NoSuchElementException;
import p131ic.InterfaceC3829d;
import p146k1.C4142f0;

/* JADX INFO: renamed from: t0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7736b extends C7735a implements InterfaceC3829d {

    /* JADX INFO: renamed from: r */
    public final C4142f0 f22179r;

    /* JADX INFO: renamed from: s */
    public Object f22180s;

    public C7736b(C4142f0 c4142f0, Object obj, Object obj2) {
        super(obj, obj2);
        this.f22179r = c4142f0;
        this.f22180s = obj2;
    }

    @Override // p266t0.C7735a, java.util.Map.Entry
    public final Object getValue() {
        return this.f22180s;
    }

    @Override // p266t0.C7735a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f22180s;
        this.f22180s = obj;
        C7740f c7740f = (C7740f) this.f22179r.f11041q;
        C7739e c7739e = c7740f.f22193s;
        Object obj3 = this.f22177p;
        if (!c7739e.containsKey(obj3)) {
            return obj2;
        }
        boolean z7 = c7740f.f22186r;
        if (!z7) {
            c7739e.put(obj3, obj);
        } else {
            if (!z7) {
                throw new NoSuchElementException();
            }
            AbstractC7747m abstractC7747m = c7740f.f22184p[c7740f.f22185q];
            Object obj4 = abstractC7747m.f22208p[abstractC7747m.f22210r];
            c7739e.put(obj3, obj);
            c7740f.m10926c(obj4 != null ? obj4.hashCode() : 0, c7739e.f22189r, obj4, 0);
        }
        c7740f.f22196v = c7739e.f22191t;
        return obj2;
    }
}
