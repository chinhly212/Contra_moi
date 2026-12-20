package p191n6;

/* JADX INFO: renamed from: n6.wa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5864wa extends AbstractC5792qa {

    /* JADX INFO: renamed from: r */
    public final transient Object[] f16776r;

    /* JADX INFO: renamed from: s */
    public final transient int f16777s;

    /* JADX INFO: renamed from: t */
    public final transient int f16778t = 1;

    public C5864wa(Object[] objArr, int i10) {
        this.f16776r = objArr;
        this.f16777s = i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5887z.m8166b(i10, this.f16778t);
        Object obj = this.f16776r[i10 + i10 + this.f16777s];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16778t;
    }
}
