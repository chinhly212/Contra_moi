package p025b7;

import java.util.Map;

/* JADX INFO: renamed from: b7.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0975x0 extends AbstractC0939l0 {

    /* JADX INFO: renamed from: q */
    public final AbstractC0981z0 f2523q;

    public C0975x0(AbstractC0981z0 abstractC0981z0) {
        this.f2523q = abstractC0981z0;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.f2523q.m2292c(entry.getKey(), entry.getValue());
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        AbstractC0981z0 abstractC0981z0 = this.f2523q;
        abstractC0981z0.getClass();
        return new C0969v0(abstractC0981z0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f2523q.f2545u;
    }
}
