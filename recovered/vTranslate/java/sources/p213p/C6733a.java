package p213p;

import java.util.HashMap;

/* JADX INFO: renamed from: p.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6733a extends C6738f {

    /* JADX INFO: renamed from: t */
    public final HashMap f18951t = new HashMap();

    @Override // p213p.C6738f
    /* JADX INFO: renamed from: d */
    public final C6735c mo9168d(Object obj) {
        return (C6735c) this.f18951t.get(obj);
    }

    @Override // p213p.C6738f
    /* JADX INFO: renamed from: i */
    public final Object mo9169i(Object obj) {
        Object objMo9169i = super.mo9169i(obj);
        this.f18951t.remove(obj);
        return objMo9169i;
    }
}
