package p191n6;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import mc.C5323d;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: n6.i6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5692i6 {
    /* JADX INFO: renamed from: a */
    public static void m7825a(int i10) {
        if (2 > i10 || i10 >= 37) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "radix ", " was not in valid range ");
            sbM5797n.append(new C5323d(2, 36, 1));
            throw new IllegalArgumentException(sbM5797n.toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m7826b(char c10, char c11, boolean z7) {
        if (c10 == c11) {
            return true;
        }
        if (!z7) {
            return false;
        }
        char upperCase = Character.toUpperCase(c10);
        char upperCase2 = Character.toUpperCase(c11);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m7827c(char c10) {
        return Character.isWhitespace(c10) || Character.isSpaceChar(c10);
    }

    /* JADX INFO: renamed from: d */
    public static String m7828d(String str, Object... objArr) {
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

    /* JADX INFO: renamed from: e */
    public static boolean m7829e(String str) {
        return str == null || str.isEmpty();
    }
}
