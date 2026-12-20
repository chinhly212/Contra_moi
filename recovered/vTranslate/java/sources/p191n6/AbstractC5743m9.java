package p191n6;

import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: n6.m9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5743m9 {
    /* JADX INFO: renamed from: a */
    public static final Object[] m7933a(Object[] objArr, int i10, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        AbstractC7887l.m11109m(0, i10, 6, objArr, objArr2);
        AbstractC7887l.m11106j(i10 + 2, i10, objArr.length, objArr, objArr2);
        objArr2[i10] = obj;
        objArr2[i10 + 1] = obj2;
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public static final Object[] m7934b(Object[] objArr, int i10) {
        Object[] objArr2 = new Object[objArr.length - 2];
        AbstractC7887l.m11109m(0, i10, 6, objArr, objArr2);
        AbstractC7887l.m11106j(i10, i10 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: c */
    public static final Object[] m7935c(Object[] objArr, int i10) {
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC7887l.m11109m(0, i10, 6, objArr, objArr2);
        AbstractC7887l.m11106j(i10, i10 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: d */
    public static final int m7936d(int i10, int i11) {
        return (i10 >> i11) & 31;
    }
}
