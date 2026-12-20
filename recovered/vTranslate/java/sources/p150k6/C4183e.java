package p150k6;

import p203o6.AbstractC6203ag;

/* JADX INFO: renamed from: k6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4183e extends AbstractC4182d {

    /* JADX INFO: renamed from: t */
    public static final C4183e f11177t = new C4183e(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f11178r;

    /* JADX INFO: renamed from: s */
    public final transient int f11179s;

    public C4183e(Object[] objArr, int i10) {
        this.f11178r = objArr;
        this.f11179s = i10;
    }

    @Override // p150k6.AbstractC4182d, p150k6.AbstractC4179a
    /* JADX INFO: renamed from: d */
    public final int mo6573d(Object[] objArr) {
        Object[] objArr2 = this.f11178r;
        int i10 = this.f11179s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6203ag.m8672a(i10, this.f11179s);
        Object obj = this.f11178r[i10];
        obj.getClass();
        return obj;
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: i */
    public final int mo6574i() {
        return this.f11179s;
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: j */
    public final int mo6575j() {
        return 0;
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: k */
    public final Object[] mo6576k() {
        return this.f11178r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11179s;
    }
}
