package p025b7;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: b7.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0906c implements Iterator {

    /* JADX INFO: renamed from: p */
    public final Iterator f2406p;

    /* JADX INFO: renamed from: q */
    public Object f2407q = null;

    /* JADX INFO: renamed from: r */
    public Collection f2408r = null;

    /* JADX INFO: renamed from: s */
    public Iterator f2409s = EnumC0924g1.f2443p;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC0902b f2410t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f2411u;

    public C0906c(AbstractC0902b abstractC0902b, int i10) {
        this.f2411u = i10;
        this.f2410t = abstractC0902b;
        this.f2406p = abstractC0902b.f2390t.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2406p.hasNext() || this.f2409s.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f2409s.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f2406p.next();
            this.f2407q = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f2408r = collection;
            this.f2409s = collection.iterator();
        }
        Object obj = this.f2407q;
        Object next = this.f2409s.next();
        switch (this.f2411u) {
            case 0:
                return next;
            default:
                return new C0942m0(obj, next);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f2409s.remove();
        Collection collection = this.f2408r;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f2406p.remove();
        }
        this.f2410t.f2391u--;
    }
}
