package p191n6;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p189n4.C5576o;
import p216p2.C6782a;

/* JADX INFO: renamed from: n6.p6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5776p6 {
    /* JADX INFO: renamed from: a */
    public static final long m7975a(int i10, int i11, int i12, int i13) {
        if (i11 < i10) {
            throw new IllegalArgumentException(("maxWidth(" + i11 + ") must be >= than minWidth(" + i10 + ')').toString());
        }
        if (i13 >= i12) {
            if (i10 < 0 || i12 < 0) {
                throw new IllegalArgumentException(AbstractC1438m2.m3112k(i10, i12, "minWidth(", ") and minHeight(", ") must be >= 0").toString());
            }
            return C5576o.m7595e(i10, i11, i12, i13);
        }
        throw new IllegalArgumentException(("maxHeight(" + i13 + ") must be >= than minHeight(" + i12 + ')').toString());
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ long m7976b(int i10, int i11, int i12) {
        if ((i12 & 2) != 0) {
            i10 = Integer.MAX_VALUE;
        }
        if ((i12 & 8) != 0) {
            i11 = Integer.MAX_VALUE;
        }
        return m7975a(0, i10, 0, i11);
    }

    /* JADX INFO: renamed from: c */
    public static final long m7977c(long j10, long j11) {
        return AbstractC5812s6.m8042a(AbstractC5805s.m8034f((int) (j11 >> 32), C6782a.m9209j(j10), C6782a.m9207h(j10)), AbstractC5805s.m8034f((int) (j11 & 4294967295L), C6782a.m9208i(j10), C6782a.m9206g(j10)));
    }

    /* JADX INFO: renamed from: d */
    public static final long m7978d(long j10, long j11) {
        return m7975a(AbstractC5805s.m8034f(C6782a.m9209j(j11), C6782a.m9209j(j10), C6782a.m9207h(j10)), AbstractC5805s.m8034f(C6782a.m9207h(j11), C6782a.m9209j(j10), C6782a.m9207h(j10)), AbstractC5805s.m8034f(C6782a.m9208i(j11), C6782a.m9208i(j10), C6782a.m9206g(j10)), AbstractC5805s.m8034f(C6782a.m9206g(j11), C6782a.m9208i(j10), C6782a.m9206g(j10)));
    }

    /* JADX INFO: renamed from: e */
    public static final int m7979e(int i10, long j10) {
        return AbstractC5805s.m8034f(i10, C6782a.m9208i(j10), C6782a.m9206g(j10));
    }

    /* JADX INFO: renamed from: f */
    public static final int m7980f(int i10, long j10) {
        return AbstractC5805s.m8034f(i10, C6782a.m9209j(j10), C6782a.m9207h(j10));
    }

    /* JADX INFO: renamed from: g */
    public static final long m7981g(int i10, long j10, int i11) {
        int iM9209j = C6782a.m9209j(j10) + i10;
        if (iM9209j < 0) {
            iM9209j = 0;
        }
        int iM9207h = C6782a.m9207h(j10);
        if (iM9207h != Integer.MAX_VALUE && (iM9207h = iM9207h + i10) < 0) {
            iM9207h = 0;
        }
        int iM9208i = C6782a.m9208i(j10) + i11;
        if (iM9208i < 0) {
            iM9208i = 0;
        }
        int iM9206g = C6782a.m9206g(j10);
        return m7975a(iM9209j, iM9207h, iM9208i, (iM9206g == Integer.MAX_VALUE || (iM9206g = iM9206g + i11) >= 0) ? iM9206g : 0);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ long m7982h(long j10, int i10, int i11, int i12) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = 0;
        }
        return m7981g(i10, j10, i11);
    }

    /* JADX INFO: renamed from: i */
    public static String m7983i(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strM3114m;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            length = objArr.length;
            if (i11 >= length) {
                break;
            }
            Object obj = objArr[i11];
            if (obj == null) {
                strM3114m = AbstractJsonLexerKt.NULL;
            } else {
                try {
                    strM3114m = obj.toString();
                } catch (Exception e10) {
                    String strM6089z = AbstractC3772a.m6089z(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM6089z), (Throwable) e10);
                    strM3114m = AbstractC1438m2.m3114m("<", strM6089z, " threw ", e10.getClass().getName(), ">");
                }
            }
            objArr[i11] = strM3114m;
            i11++;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + (length * 16));
        int i12 = 0;
        while (true) {
            length2 = objArr.length;
            if (i10 >= length2 || (iIndexOf = str.indexOf("%s", i12)) == -1) {
                break;
            }
            sb2.append((CharSequence) str, i12, iIndexOf);
            sb2.append(objArr[i10]);
            i10++;
            i12 = iIndexOf + 2;
        }
        sb2.append((CharSequence) str, i12, str.length());
        if (i10 < length2) {
            sb2.append(" [");
            sb2.append(objArr[i10]);
            for (int i13 = i10 + 1; i13 < objArr.length; i13++) {
                sb2.append(", ");
                sb2.append(objArr[i13]);
            }
            sb2.append(AbstractJsonLexerKt.END_LIST);
        }
        return sb2.toString();
    }
}
