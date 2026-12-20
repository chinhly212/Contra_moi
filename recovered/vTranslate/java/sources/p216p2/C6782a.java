package p216p2;

import androidx.media3.common.util.Log;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import okhttp3.internal.http2.Settings;
import p189n4.C5576o;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: p2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6782a {

    /* JADX INFO: renamed from: b */
    public static final int[] f19049b = {18, 20, 17, 15};

    /* JADX INFO: renamed from: c */
    public static final int[] f19050c = {Settings.DEFAULT_INITIAL_WINDOW_SIZE, 262143, 32767, 8191};

    /* JADX INFO: renamed from: d */
    public static final int[] f19051d = {32767, 8191, Settings.DEFAULT_INITIAL_WINDOW_SIZE, 262143};

    /* JADX INFO: renamed from: a */
    public final long f19052a;

    public /* synthetic */ C6782a(long j10) {
        this.f19052a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static long m9200a(long j10, int i10, int i11, int i12, int i13, int i14) {
        if ((i14 & 1) != 0) {
            i10 = m9209j(j10);
        }
        if ((i14 & 2) != 0) {
            i11 = m9207h(j10);
        }
        if ((i14 & 4) != 0) {
            i12 = m9208i(j10);
        }
        if ((i14 & 8) != 0) {
            i13 = m9206g(j10);
        }
        if (i12 < 0 || i10 < 0) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i12, i10, "minHeight(", ") and minWidth(", ") must be >= 0").toString());
        }
        if (i11 < i10 && i11 != Integer.MAX_VALUE) {
            throw new IllegalArgumentException(("maxWidth(" + i11 + ") must be >= minWidth(" + i10 + ')').toString());
        }
        if (i13 >= i12 || i13 == Integer.MAX_VALUE) {
            return C5576o.m7595e(i10, i11, i12, i13);
        }
        throw new IllegalArgumentException(("maxHeight(" + i13 + ") must be >= minHeight(" + i12 + ')').toString());
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m9201b(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m9202c(long j10) {
        int i10 = (int) (3 & j10);
        return (((int) (j10 >> (f19049b[i10] + 31))) & f19051d[i10]) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m9203d(long j10) {
        return (((int) (j10 >> 33)) & f19050c[(int) (3 & j10)]) != 0;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m9204e(long j10) {
        return m9206g(j10) == m9208i(j10);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m9205f(long j10) {
        return m9207h(j10) == m9209j(j10);
    }

    /* JADX INFO: renamed from: g */
    public static final int m9206g(long j10) {
        int i10 = (int) (3 & j10);
        int i11 = ((int) (j10 >> (f19049b[i10] + 31))) & f19051d[i10];
        return i11 == 0 ? Log.LOG_LEVEL_OFF : i11 - 1;
    }

    /* JADX INFO: renamed from: h */
    public static final int m9207h(long j10) {
        int i10 = ((int) (j10 >> 33)) & f19050c[(int) (3 & j10)];
        return i10 == 0 ? Log.LOG_LEVEL_OFF : i10 - 1;
    }

    /* JADX INFO: renamed from: i */
    public static final int m9208i(long j10) {
        int i10 = (int) (3 & j10);
        return ((int) (j10 >> f19049b[i10])) & f19051d[i10];
    }

    /* JADX INFO: renamed from: j */
    public static final int m9209j(long j10) {
        return ((int) (j10 >> 2)) & f19050c[(int) (3 & j10)];
    }

    /* JADX INFO: renamed from: k */
    public static String m9210k(long j10) {
        int iM9207h = m9207h(j10);
        String strValueOf = iM9207h == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iM9207h);
        int iM9206g = m9206g(j10);
        String strValueOf2 = iM9206g != Integer.MAX_VALUE ? String.valueOf(iM9206g) : "Infinity";
        StringBuilder sb2 = new StringBuilder("Constraints(minWidth = ");
        sb2.append(m9209j(j10));
        sb2.append(", maxWidth = ");
        sb2.append(strValueOf);
        sb2.append(", minHeight = ");
        sb2.append(m9208i(j10));
        sb2.append(", maxHeight = ");
        return AbstractC5722l0.m7893l(sb2, strValueOf2, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6782a) {
            return this.f19052a == ((C6782a) obj).f19052a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19052a);
    }

    public final String toString() {
        return m9210k(this.f19052a);
    }
}
