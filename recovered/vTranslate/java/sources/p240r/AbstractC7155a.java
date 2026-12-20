package p240r;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: r.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7155a {

    /* JADX INFO: renamed from: a */
    public static final int[] f20021a = new int[0];

    /* JADX INFO: renamed from: b */
    public static final long[] f20022b = new long[0];

    /* JADX INFO: renamed from: c */
    public static final Object[] f20023c = new Object[0];

    /* JADX INFO: renamed from: a */
    public static final int m9752a(int i10, int i11, int[] array) {
        AbstractC4265q.m6673f(array, "array");
        int i12 = i10 - 1;
        int i13 = 0;
        while (i13 <= i12) {
            int i14 = (i13 + i12) >>> 1;
            int i15 = array[i14];
            if (i15 < i11) {
                i13 = i14 + 1;
            } else {
                if (i15 <= i11) {
                    return i14;
                }
                i12 = i14 - 1;
            }
        }
        return ~i13;
    }

    /* JADX INFO: renamed from: b */
    public static final int m9753b(long[] array, int i10, long j10) {
        AbstractC4265q.m6673f(array, "array");
        int i11 = i10 - 1;
        int i12 = 0;
        while (i12 <= i11) {
            int i13 = (i12 + i11) >>> 1;
            long j11 = array[i13];
            if (j11 < j10) {
                i12 = i13 + 1;
            } else {
                if (j11 <= j10) {
                    return i13;
                }
                i11 = i13 - 1;
            }
        }
        return ~i12;
    }
}
