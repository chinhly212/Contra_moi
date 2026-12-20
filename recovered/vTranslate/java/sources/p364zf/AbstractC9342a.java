package p364zf;

/* JADX INFO: renamed from: zf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9342a {

    /* JADX INFO: renamed from: a */
    public static final int f27269a;

    static {
        m12938a(0, 1);
        m12938a(0, 2);
        m12938a(0, 3);
        m12938a(0, 4);
        m12938a(1, 1);
        m12938a(1, 2);
        m12938a(1, 3);
        m12938a(1, 4);
        m12938a(2, 1);
        m12938a(2, 2);
        m12938a(2, 3);
        m12938a(2, 4);
        m12938a(3, 1);
        m12938a(3, 2);
        m12938a(3, 3);
        m12938a(3, 4);
        m12938a(4, 1);
        f27269a = m12938a(4, 2);
        m12938a(4, 3);
        m12938a(4, 4);
        m12938a(5, 1);
        m12938a(5, 2);
        m12938a(5, 3);
        m12938a(5, 4);
        m12938a(6, 1);
        m12938a(6, 2);
        m12938a(6, 3);
        m12938a(6, 4);
        m12938a(7, 1);
        m12938a(7, 2);
        m12938a(7, 3);
        m12938a(7, 4);
    }

    /* JADX INFO: renamed from: a */
    public static final int m12938a(int i10, int i11) {
        if (i11 <= 0 || i11 >= 512) {
            throw new UnsupportedOperationException("Channels count should be 1..511");
        }
        if (i10 < 0 || i10 >= 8) {
            throw new UnsupportedOperationException("Data type depth should be 0..7");
        }
        return (i10 & 7) + ((i11 - 1) << 3);
    }
}
