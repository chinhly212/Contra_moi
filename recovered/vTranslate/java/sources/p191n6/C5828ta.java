package p191n6;

import java.util.AbstractMap;

/* JADX INFO: renamed from: n6.ta */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5828ta extends AbstractC5792qa {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C5840ua f16752r;

    public C5828ta(C5840ua c5840ua) {
        this.f16752r = c5840ua;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i10) {
        C5840ua c5840ua = this.f16752r;
        AbstractC5887z.m8166b(i10, c5840ua.f16761t);
        Object[] objArr = c5840ua.f16760s;
        int i11 = i10 + i10;
        Object obj = objArr[i11];
        obj.getClass();
        Object obj2 = objArr[i11 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16752r.f16761t;
    }
}
