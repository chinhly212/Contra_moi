package p025b7;

import java.io.Serializable;

/* JADX INFO: renamed from: b7.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0942m0 extends AbstractC0947o implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f2465p;

    /* JADX INFO: renamed from: q */
    public final Object f2466q;

    public C0942m0(Object obj, Object obj2) {
        this.f2465p = obj;
        this.f2466q = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f2465p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f2466q;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
