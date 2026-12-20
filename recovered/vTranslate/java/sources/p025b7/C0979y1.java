package p025b7;

/* JADX INFO: renamed from: b7.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0979y1 extends AbstractC0904b1 {

    /* JADX INFO: renamed from: x */
    public static final Object[] f2534x;

    /* JADX INFO: renamed from: y */
    public static final C0979y1 f2535y;

    /* JADX INFO: renamed from: s */
    public final transient Object[] f2536s;

    /* JADX INFO: renamed from: t */
    public final transient int f2537t;

    /* JADX INFO: renamed from: u */
    public final transient Object[] f2538u;

    /* JADX INFO: renamed from: v */
    public final transient int f2539v;

    /* JADX INFO: renamed from: w */
    public final transient int f2540w;

    static {
        Object[] objArr = new Object[0];
        f2534x = objArr;
        f2535y = new C0979y1(0, 0, 0, objArr, objArr);
    }

    public C0979y1(int i10, int i11, int i12, Object[] objArr, Object[] objArr2) {
        this.f2536s = objArr;
        this.f2537t = i10;
        this.f2538u = objArr2;
        this.f2539v = i11;
        this.f2540w = i12;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f2538u;
            if (objArr.length != 0) {
                int iM2318p = AbstractC0968v.m2318p(obj);
                while (true) {
                    int i10 = iM2318p & this.f2539v;
                    Object obj2 = objArr[i10];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM2318p = i10 + 1;
                }
            }
        }
        return false;
    }

    @Override // p025b7.AbstractC0904b1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f2537t;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        Object[] objArr2 = this.f2536s;
        int i11 = this.f2540w;
        System.arraycopy(objArr2, 0, objArr, i10, i11);
        return i10 + i11;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: j */
    public final Object[] mo2272j() {
        return this.f2536s;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: k */
    public final int mo2273k() {
        return this.f2540w;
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

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        return mo2244d().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f2540w;
    }

    @Override // p025b7.AbstractC0904b1
    /* JADX INFO: renamed from: u */
    public final AbstractC0954q0 mo2245u() {
        return AbstractC0954q0.m2284q(this.f2536s, this.f2540w);
    }
}
