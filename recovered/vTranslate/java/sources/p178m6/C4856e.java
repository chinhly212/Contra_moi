package p178m6;

import java.util.AbstractMap;

/* JADX INFO: renamed from: m6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4856e extends AbstractC5244xh {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4876f f14101r;

    public C4856e(C4876f c4876f) {
        this.f14101r = c4876f;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i10) {
        C4876f c4876f = this.f14101r;
        AbstractC4898g1.m7234a(i10, c4876f.f14131u);
        Object[] objArr = c4876f.f14130t;
        int i11 = i10 + i10;
        Object obj = objArr[i11];
        obj.getClass();
        Object obj2 = objArr[i11 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14101r.f14131u;
    }
}
