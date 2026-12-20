package p203o6;

import java.util.Objects;
import p191n6.AbstractC5680h6;

/* JADX INFO: renamed from: o6.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6563v extends AbstractC6455p {

    /* JADX INFO: renamed from: t */
    public static final C6563v f18599t = new C6563v(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f18600r;

    /* JADX INFO: renamed from: s */
    public final transient int f18601s;

    public C6563v(Object[] objArr, int i10) {
        this.f18600r = objArr;
        this.f18601s = i10;
    }

    @Override // p203o6.AbstractC6455p, p203o6.AbstractC6383l
    /* JADX INFO: renamed from: d */
    public final int mo8854d(Object[] objArr) {
        Object[] objArr2 = this.f18600r;
        int i10 = this.f18601s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5680h6.m7813c(i10, this.f18601s);
        Object obj = this.f18600r[i10];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: i */
    public final int mo8855i() {
        return this.f18601s;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: j */
    public final int mo8856j() {
        return 0;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: k */
    public final Object[] mo8857k() {
        return this.f18600r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18601s;
    }
}
