package p025b7;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: b7.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0950p extends AbstractCollection {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2477p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC0902b f2478q;

    public /* synthetic */ C0950p(AbstractC0902b abstractC0902b, int i10) {
        this.f2477p = i10;
        this.f2478q = abstractC0902b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f2477p) {
            case 0:
                this.f2478q.m2226f();
                break;
            default:
                this.f2478q.m2226f();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f2477p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.f2478q.m2292c(entry.getKey(), entry.getValue());
            default:
                return this.f2478q.mo2293d(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f2477p) {
            case 0:
                return new C0906c(this.f2478q, 1);
            default:
                return new C0906c(this.f2478q, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f2477p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.f2478q.remove(entry.getKey(), entry.getValue());
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f2477p) {
            case 0:
                break;
        }
        return this.f2478q.f2391u;
    }
}
