package p191n6;

/* JADX INFO: renamed from: n6.sa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5816sa extends AbstractC5792qa {

    /* JADX INFO: renamed from: t */
    public static final C5816sa f16742t = new C5816sa(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f16743r;

    /* JADX INFO: renamed from: s */
    public final transient int f16744s;

    public C5816sa(Object[] objArr, int i10) {
        this.f16743r = objArr;
        this.f16744s = i10;
    }

    @Override // p191n6.AbstractC5792qa, p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: d */
    public final int mo7873d(Object[] objArr) {
        Object[] objArr2 = this.f16743r;
        int i10 = this.f16744s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5887z.m8166b(i10, this.f16744s);
        Object obj = this.f16743r[i10];
        obj.getClass();
        return obj;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: i */
    public final int mo7874i() {
        return this.f16744s;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: j */
    public final int mo7875j() {
        return 0;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: k */
    public final Object[] mo7876k() {
        return this.f16743r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16744s;
    }
}
