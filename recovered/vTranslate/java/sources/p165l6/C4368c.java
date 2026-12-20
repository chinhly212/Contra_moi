package p165l6;

import p220p8.AbstractC6817b;

/* JADX INFO: renamed from: l6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4368c extends AbstractC4382q {

    /* JADX INFO: renamed from: r */
    public final transient Object[] f11584r;

    /* JADX INFO: renamed from: s */
    public final transient int f11585s;

    /* JADX INFO: renamed from: t */
    public final transient int f11586t = 1;

    public C4368c(Object[] objArr, int i10) {
        this.f11584r = objArr;
        this.f11585s = i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6817b.m9241a(i10, this.f11586t);
        Object obj = this.f11584r[i10 + i10 + this.f11585s];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11586t;
    }
}
