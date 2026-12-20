package p178m6;

import java.util.Iterator;

/* JADX INFO: renamed from: m6.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4955j extends AbstractC4796b {

    /* JADX INFO: renamed from: x */
    public static final Object[] f14376x;

    /* JADX INFO: renamed from: y */
    public static final C4955j f14377y;

    /* JADX INFO: renamed from: s */
    public final transient Object[] f14378s;

    /* JADX INFO: renamed from: t */
    public final transient int f14379t;

    /* JADX INFO: renamed from: u */
    public final transient Object[] f14380u;

    /* JADX INFO: renamed from: v */
    public final transient int f14381v;

    /* JADX INFO: renamed from: w */
    public final transient int f14382w;

    static {
        Object[] objArr = new Object[0];
        f14376x = objArr;
        f14377y = new C4955j(0, 0, 0, objArr, objArr);
    }

    public C4955j(int i10, int i11, int i12, Object[] objArr, Object[] objArr2) {
        this.f14378s = objArr;
        this.f14379t = i10;
        this.f14380u = objArr2;
        this.f14381v = i11;
        this.f14382w = i12;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f14380u;
            if (objArr.length != 0) {
                int iM7290a = AbstractC4957j1.m7290a(obj.hashCode());
                while (true) {
                    int i10 = iM7290a & this.f14381v;
                    Object obj2 = objArr[i10];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM7290a = i10 + 1;
                }
            }
        }
        return false;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: d */
    public final int mo7221d(Object[] objArr) {
        Object[] objArr2 = this.f14378s;
        int i10 = this.f14382w;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // p178m6.AbstractC4796b, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f14379t;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: i */
    public final int mo7222i() {
        return this.f14382w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return m7214n().listIterator(0);
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: j */
    public final int mo7223j() {
        return 0;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: k */
    public final Object[] mo7224k() {
        return this.f14378s;
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: l */
    public final AbstractC4995l mo7213l() {
        return m7214n().listIterator(0);
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: q */
    public final AbstractC5244xh mo7215q() {
        return AbstractC5244xh.m7336m(this.f14378s, this.f14382w);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f14382w;
    }
}
