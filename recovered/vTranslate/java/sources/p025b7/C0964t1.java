package p025b7;

import java.util.AbstractMap;
import java.util.Objects;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0964t1 extends AbstractC0954q0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0967u1 f2500r;

    public C0964t1(C0967u1 c0967u1) {
        this.f2500r = c0967u1;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        C0967u1 c0967u1 = this.f2500r;
        AbstractC4377l.m6792h0(i10, c0967u1.f2508u);
        Object[] objArr = c0967u1.f2507t;
        int i11 = i10 * 2;
        Object obj = objArr[i11];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i11 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2500r.f2508u;
    }
}
