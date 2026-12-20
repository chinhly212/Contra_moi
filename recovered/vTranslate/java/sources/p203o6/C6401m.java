package p203o6;

import java.io.Serializable;
import p025b7.C0944n;

/* JADX INFO: renamed from: o6.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6401m extends AbstractC6258e implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f17994p;

    /* JADX INFO: renamed from: q */
    public final C0944n f17995q;

    public C6401m(Object obj, C0944n c0944n) {
        this.f17994p = obj;
        this.f17995q = c0944n;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f17994p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f17995q;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
