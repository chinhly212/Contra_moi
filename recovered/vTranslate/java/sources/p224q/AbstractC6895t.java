package p224q;

/* JADX INFO: renamed from: q.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6895t {

    /* JADX INFO: renamed from: a */
    public static final long[] f19477a = {-9187201950435737345L, -1};

    static {
        new C6892q(0);
    }

    /* JADX INFO: renamed from: a */
    public static final int m9347a(int i10) {
        if (i10 == 7) {
            return 6;
        }
        return i10 - (i10 / 8);
    }

    /* JADX INFO: renamed from: b */
    public static final int m9348b(int i10) {
        if (i10 == 0) {
            return 6;
        }
        return (i10 * 2) + 1;
    }

    /* JADX INFO: renamed from: c */
    public static final int m9349c(int i10) {
        if (i10 > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i10);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static final int m9350d(int i10) {
        if (i10 == 7) {
            return 8;
        }
        return ((i10 - 1) / 7) + i10;
    }
}
