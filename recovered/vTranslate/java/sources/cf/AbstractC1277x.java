package cf;

import androidx.media3.common.C0374C;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5692i6;
import p191n6.AbstractC5863w9;

/* JADX INFO: renamed from: cf.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1277x extends AbstractC1276w {
    /* JADX INFO: renamed from: i */
    public static String m2755i(char[] cArr, int i10, int i11) {
        AbstractC4265q.m6673f(cArr, "<this>");
        AbstractC5863w9.m8119c(i10, i11, cArr.length);
        return new String(cArr, i10, i11 - i10);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m2756j(String str, String suffix, boolean z7) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(suffix, "suffix");
        return !z7 ? str.endsWith(suffix) : m2760n(str.length() - suffix.length(), 0, suffix.length(), str, suffix, true);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m2758l(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    /* JADX INFO: renamed from: m */
    public static final void m2759m(String str) {
        throw new NumberFormatException(AbstractC1438m2.m3111j('\'', "Invalid number format: '", str));
    }

    /* JADX INFO: renamed from: n */
    public static boolean m2760n(int i10, int i11, int i12, String str, String other, boolean z7) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(other, "other");
        return !z7 ? str.regionMatches(i10, other, i11, i12) : str.regionMatches(z7, i10, other, i11, i12);
    }

    /* JADX INFO: renamed from: o */
    public static String m2761o(int i10, String str) {
        AbstractC4265q.m6673f(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i10 + '.').toString());
        }
        if (i10 == 0) {
            return "";
        }
        int i11 = 1;
        if (i10 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i10];
            for (int i12 = 0; i12 < i10; i12++) {
                cArr[i12] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb2 = new StringBuilder(str.length() * i10);
        if (1 <= i10) {
            while (true) {
                sb2.append((CharSequence) str);
                if (i11 == i10) {
                    break;
                }
                i11++;
            }
        }
        String string = sb2.toString();
        AbstractC4265q.m6670c(string);
        return string;
    }

    /* JADX INFO: renamed from: p */
    public static String m2762p(String str, char c10, char c11) {
        AbstractC4265q.m6673f(str, "<this>");
        String strReplace = str.replace(c10, c11);
        AbstractC4265q.m6672e(strReplace, "replace(...)");
        return strReplace;
    }

    /* JADX INFO: renamed from: q */
    public static String m2763q(String str, String oldValue, String newValue) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(oldValue, "oldValue");
        AbstractC4265q.m6673f(newValue, "newValue");
        int iM2706G = AbstractC1270q.m2706G(str, oldValue, 0, false);
        if (iM2706G < 0) {
            return str;
        }
        int length = oldValue.length();
        int i10 = length >= 1 ? length : 1;
        int length2 = newValue.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        int i11 = 0;
        do {
            sb2.append((CharSequence) str, i11, iM2706G);
            sb2.append(newValue);
            i11 = iM2706G + length;
            if (iM2706G >= str.length()) {
                break;
            }
            iM2706G = AbstractC1270q.m2706G(str, oldValue, iM2706G + i10, false);
        } while (iM2706G > 0);
        sb2.append((CharSequence) str, i11, str.length());
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m2764r(String str, int i10, boolean z7, String prefix) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(prefix, "prefix");
        return !z7 ? str.startsWith(prefix, i10) : m2760n(i10, 0, prefix.length(), str, prefix, z7);
    }

    /* JADX INFO: renamed from: s */
    public static boolean m2765s(String str, String prefix, boolean z7) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(prefix, "prefix");
        return !z7 ? str.startsWith(prefix) : m2760n(0, 0, prefix.length(), str, prefix, z7);
    }

    /* JADX INFO: renamed from: u */
    public static Integer m2767u(int i10, String str) {
        boolean z7;
        int i11;
        int i12;
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC5692i6.m7825a(i10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i13 = 0;
        char cCharAt = str.charAt(0);
        int iM6675h = AbstractC4265q.m6675h(cCharAt, 48);
        int i14 = C0374C.RATE_UNSET_INT;
        if (iM6675h < 0) {
            i11 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z7 = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i14 = Integer.MIN_VALUE;
                z7 = true;
            }
        } else {
            z7 = false;
            i11 = 0;
        }
        int i15 = -59652323;
        while (i11 < length) {
            int iDigit = Character.digit((int) str.charAt(i11), i10);
            if (iDigit < 0) {
                return null;
            }
            if ((i13 < i15 && (i15 != -59652323 || i13 < (i15 = i14 / i10))) || (i12 = i13 * i10) < i14 + iDigit) {
                return null;
            }
            i13 = i12 - iDigit;
            i11++;
        }
        return z7 ? Integer.valueOf(i13) : Integer.valueOf(-i13);
    }

    /* JADX INFO: renamed from: v */
    public static Integer m2768v(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        return m2767u(10, str);
    }

    /* JADX INFO: renamed from: w */
    public static Long m2769w(String str) {
        boolean z7;
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC5692i6.m7825a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        int iM6675h = AbstractC4265q.m6675h(cCharAt, 48);
        long j10 = C0374C.TIME_UNSET;
        if (iM6675h < 0) {
            z7 = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z7 = false;
                i10 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j10 = Long.MIN_VALUE;
                i10 = 1;
            }
        } else {
            z7 = false;
        }
        long j11 = 0;
        long j12 = -256204778801521550L;
        while (i10 < length) {
            int iDigit = Character.digit((int) str.charAt(i10), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j11 < j12) {
                if (j12 != -256204778801521550L) {
                    return null;
                }
                j12 = j10 / ((long) 10);
                if (j11 < j12) {
                    return null;
                }
            }
            long j13 = j11 * ((long) 10);
            long j14 = iDigit;
            if (j13 < j10 + j14) {
                return null;
            }
            j11 = j13 - j14;
            i10++;
        }
        return z7 ? Long.valueOf(j11) : Long.valueOf(-j11);
    }
}
