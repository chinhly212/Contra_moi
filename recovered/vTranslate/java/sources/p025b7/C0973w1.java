package p025b7;

import java.util.Objects;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0973w1 extends AbstractC0954q0 {

    /* JADX INFO: renamed from: r */
    public final transient Object[] f2518r;

    /* JADX INFO: renamed from: s */
    public final transient int f2519s;

    /* JADX INFO: renamed from: t */
    public final transient int f2520t;

    public C0973w1(Object[] objArr, int i10, int i11) {
        this.f2518r = objArr;
        this.f2519s = i10;
        this.f2520t = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC4377l.m6792h0(i10, this.f2520t);
        Object obj = this.f2518r[(i10 * 2) + this.f2519s];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2520t;
    }
}
