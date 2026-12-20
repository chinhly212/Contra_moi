package p224q;

import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6884i {

    /* JADX INFO: renamed from: a */
    public static final int[] f19434a;

    static {
        long[] jArr = AbstractC6895t.f19477a;
        int iM9350d = AbstractC6895t.m9350d(0);
        int iMax = iM9350d > 0 ? Math.max(7, AbstractC6895t.m9349c(iM9350d)) : 0;
        if (iMax != 0) {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            AbstractC7887l.m11115s(jArr);
        }
        int i10 = iMax >> 3;
        long j10 = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j10)) | j10;
        int[] iArr = new int[iMax];
        f19434a = new int[0];
    }
}
