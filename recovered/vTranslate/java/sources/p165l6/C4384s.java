package p165l6;

import p220p8.AbstractC6817b;

/* JADX INFO: renamed from: l6.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4384s extends AbstractC4382q {

    /* JADX INFO: renamed from: t */
    public static final C4384s f11616t = new C4384s(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f11617r;

    /* JADX INFO: renamed from: s */
    public final transient int f11618s;

    public C4384s(Object[] objArr, int i10) {
        this.f11617r = objArr;
        this.f11618s = i10;
    }

    @Override // p165l6.AbstractC4382q, p165l6.AbstractC4379n
    /* JADX INFO: renamed from: d */
    public final int mo6750d(Object[] objArr) {
        Object[] objArr2 = this.f11617r;
        int i10 = this.f11618s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6817b.m9241a(i10, this.f11618s);
        Object obj = this.f11617r[i10];
        obj.getClass();
        return obj;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: i */
    public final int mo6816i() {
        return this.f11618s;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: j */
    public final int mo6817j() {
        return 0;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: k */
    public final Object[] mo6818k() {
        return this.f11617r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11618s;
    }
}
