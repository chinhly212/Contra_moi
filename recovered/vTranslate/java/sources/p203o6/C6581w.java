package p203o6;

import java.util.AbstractMap;
import java.util.Objects;
import p191n6.AbstractC5680h6;

/* JADX INFO: renamed from: o6.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6581w extends AbstractC6455p {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6599x f18638r;

    public C6581w(C6599x c6599x) {
        this.f18638r = c6599x;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i10) {
        C6599x c6599x = this.f18638r;
        AbstractC5680h6.m7813c(i10, c6599x.f18658t);
        Object[] objArr = c6599x.f18657s;
        int i11 = i10 + i10;
        Object obj = objArr[i11];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i11 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18638r.f18658t;
    }
}
