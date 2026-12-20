package p165l6;

import java.util.AbstractMap;
import p220p8.AbstractC6817b;

/* JADX INFO: renamed from: l6.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4385t extends AbstractC4382q {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4366a f11619r;

    public C4385t(C4366a c4366a) {
        this.f11619r = c4366a;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i10) {
        C4366a c4366a = this.f11619r;
        AbstractC6817b.m9241a(i10, c4366a.f11581t);
        int i11 = i10 + i10;
        Object[] objArr = c4366a.f11580s;
        Object obj = objArr[i11];
        obj.getClass();
        Object obj2 = objArr[i11 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11619r.f11581t;
    }
}
