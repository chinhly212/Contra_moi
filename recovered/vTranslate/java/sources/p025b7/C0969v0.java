package p025b7;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: b7.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0969v0 extends AbstractC0925g2 {

    /* JADX INFO: renamed from: p */
    public final AbstractC0925g2 f2509p;

    /* JADX INFO: renamed from: q */
    public Object f2510q = null;

    /* JADX INFO: renamed from: r */
    public AbstractC0925g2 f2511r = C0920f1.f2436s;

    public C0969v0(AbstractC0981z0 abstractC0981z0) {
        this.f2509p = abstractC0981z0.f2544t.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2511r.hasNext() || this.f2509p.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f2511r.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f2509p.next();
            this.f2510q = entry.getKey();
            this.f2511r = ((AbstractC0939l0) entry.getValue()).iterator();
        }
        Object obj = this.f2510q;
        Objects.requireNonNull(obj);
        return new C0942m0(obj, this.f2511r.next());
    }
}
