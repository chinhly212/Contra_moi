package p025b7;

import java.util.Objects;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0961s1 extends AbstractC0954q0 {

    /* JADX INFO: renamed from: t */
    public static final C0961s1 f2494t = new C0961s1(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f2495r;

    /* JADX INFO: renamed from: s */
    public final transient int f2496s;

    public C0961s1(Object[] objArr, int i10) {
        this.f2495r = objArr;
        this.f2496s = i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC4377l.m6792h0(i10, this.f2496s);
        Object obj = this.f2495r[i10];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p025b7.AbstractC0954q0, p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        Object[] objArr2 = this.f2495r;
        int i11 = this.f2496s;
        System.arraycopy(objArr2, 0, objArr, i10, i11);
        return i10 + i11;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: j */
    public final Object[] mo2272j() {
        return this.f2495r;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: k */
    public final int mo2273k() {
        return this.f2496s;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: l */
    public final int mo2274l() {
        return 0;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2496s;
    }
}
