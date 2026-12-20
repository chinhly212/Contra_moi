package p178m6;

/* JADX INFO: renamed from: m6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4836d extends AbstractC5244xh {

    /* JADX INFO: renamed from: t */
    public static final C4836d f14082t = new C4836d(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f14083r;

    /* JADX INFO: renamed from: s */
    public final transient int f14084s;

    public C4836d(Object[] objArr, int i10) {
        this.f14083r = objArr;
        this.f14084s = i10;
    }

    @Override // p178m6.AbstractC5244xh, p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: d */
    public final int mo7221d(Object[] objArr) {
        Object[] objArr2 = this.f14083r;
        int i10 = this.f14084s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC4898g1.m7234a(i10, this.f14084s);
        Object obj = this.f14083r[i10];
        obj.getClass();
        return obj;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: i */
    public final int mo7222i() {
        return this.f14084s;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: j */
    public final int mo7223j() {
        return 0;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: k */
    public final Object[] mo7224k() {
        return this.f14083r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14084s;
    }
}
