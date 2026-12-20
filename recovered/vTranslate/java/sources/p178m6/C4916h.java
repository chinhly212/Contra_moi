package p178m6;

/* JADX INFO: renamed from: m6.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4916h extends AbstractC5244xh {

    /* JADX INFO: renamed from: r */
    public final transient Object[] f14190r;

    /* JADX INFO: renamed from: s */
    public final transient int f14191s;

    /* JADX INFO: renamed from: t */
    public final transient int f14192t;

    public C4916h(Object[] objArr, int i10, int i11) {
        this.f14190r = objArr;
        this.f14191s = i10;
        this.f14192t = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC4898g1.m7234a(i10, this.f14192t);
        Object obj = this.f14190r[i10 + i10 + this.f14191s];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14192t;
    }
}
