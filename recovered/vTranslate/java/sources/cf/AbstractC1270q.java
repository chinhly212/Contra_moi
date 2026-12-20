package cf;

import bf.C1065t;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5321b;
import mc.C5323d;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5692i6;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p277tb.C7898w;

/* JADX INFO: renamed from: cf.q */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1270q extends AbstractC1277x {
    /* JADX INFO: renamed from: A */
    public static String m2700A(int i10, String str) {
        AbstractC4265q.m6673f(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i10 > length) {
            i10 = length;
        }
        String strSubstring = str.substring(i10);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: B */
    public static String m2701B(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return m2736k0(length, str);
    }

    /* JADX INFO: renamed from: C */
    public static boolean m2702C(CharSequence charSequence, String str) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        return charSequence instanceof String ? AbstractC1277x.m2756j((String) charSequence, str, false) : m2718S(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    /* JADX INFO: renamed from: D */
    public static boolean m2703D(String str, char c10) {
        AbstractC4265q.m6673f(str, "<this>");
        return str.length() > 0 && AbstractC5692i6.m7826b(str.charAt(m2705F(str)), c10, false);
    }

    /* JADX INFO: renamed from: E */
    public static char m2704E(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        if (str.length() != 0) {
            return str.charAt(0);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    /* JADX INFO: renamed from: F */
    public static int m2705F(CharSequence charSequence) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    /* JADX INFO: renamed from: G */
    public static final int m2706G(CharSequence charSequence, String string, int i10, boolean z7) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        AbstractC4265q.m6673f(string, "string");
        return (z7 || !(charSequence instanceof String)) ? m2707H(charSequence, string, i10, charSequence.length(), z7, false) : ((String) charSequence).indexOf(string, i10);
    }

    /* JADX INFO: renamed from: H */
    public static final int m2707H(CharSequence charSequence, CharSequence charSequence2, int i10, int i11, boolean z7, boolean z10) {
        C5321b c5321b;
        if (z10) {
            int iM2705F = m2705F(charSequence);
            if (i10 > iM2705F) {
                i10 = iM2705F;
            }
            if (i11 < 0) {
                i11 = 0;
            }
            c5321b = new C5321b(i10, i11, -1);
        } else {
            if (i10 < 0) {
                i10 = 0;
            }
            int length = charSequence.length();
            if (i11 > length) {
                i11 = length;
            }
            c5321b = new C5323d(i10, i11, 1);
        }
        boolean z11 = charSequence instanceof String;
        int i12 = c5321b.f15406r;
        int i13 = c5321b.f15405q;
        int i14 = c5321b.f15404p;
        if (!z11 || !(charSequence2 instanceof String)) {
            boolean z12 = z7;
            if ((i12 > 0 && i14 <= i13) || (i12 < 0 && i13 <= i14)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z13 = z12;
                    z12 = z13;
                    if (m2718S(charSequence4, 0, charSequence3, i14, charSequence2.length(), z13)) {
                        return i14;
                    }
                    if (i14 != i13) {
                        i14 += i12;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i12 > 0 && i14 <= i13) || (i12 < 0 && i13 <= i14)) {
            int i15 = i14;
            while (true) {
                String str = (String) charSequence2;
                boolean z14 = z7;
                if (AbstractC1277x.m2760n(0, i15, str.length(), str, (String) charSequence, z14)) {
                    return i15;
                }
                if (i15 != i13) {
                    i15 += i12;
                    z7 = z14;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: I */
    public static int m2708I(CharSequence charSequence, char c10, int i10, int i11) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        AbstractC4265q.m6673f(charSequence, "<this>");
        return !(charSequence instanceof String) ? m2710K(charSequence, new char[]{c10}, i10, false) : ((String) charSequence).indexOf(c10, i10);
    }

    /* JADX INFO: renamed from: J */
    public static /* synthetic */ int m2709J(CharSequence charSequence, String str, int i10, boolean z7, int i11) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            z7 = false;
        }
        return m2706G(charSequence, str, i10, z7);
    }

    /* JADX INFO: renamed from: K */
    public static final int m2710K(CharSequence charSequence, char[] cArr, int i10, boolean z7) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        if (!z7 && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i10);
        }
        if (i10 < 0) {
            i10 = 0;
        }
        int iM2705F = m2705F(charSequence);
        if (i10 > iM2705F) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i10);
            for (char c10 : cArr) {
                if (AbstractC5692i6.m7826b(c10, cCharAt, z7)) {
                    return i10;
                }
            }
            if (i10 == iM2705F) {
                return -1;
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: L */
    public static boolean m2711L(CharSequence charSequence) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        for (int i10 = 0; i10 < charSequence.length(); i10++) {
            if (!AbstractC5692i6.m7827c(charSequence.charAt(i10))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: M */
    public static char m2712M(CharSequence charSequence) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        if (charSequence.length() != 0) {
            return charSequence.charAt(m2705F(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    /* JADX INFO: renamed from: N */
    public static int m2713N(int i10, int i11, String str, String string) {
        if ((i11 & 2) != 0) {
            i10 = m2705F(str);
        }
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(string, "string");
        return str.lastIndexOf(string, i10);
    }

    /* JADX INFO: renamed from: O */
    public static int m2714O(String str, char c10, int i10, int i11) {
        if ((i11 & 2) != 0) {
            i10 = m2705F(str);
        }
        AbstractC4265q.m6673f(str, "<this>");
        return str.lastIndexOf(c10, i10);
    }

    /* JADX INFO: renamed from: P */
    public static List m2715P(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        C1258e c1258e = new C1258e(str);
        if (!c1258e.hasNext()) {
            return C7896u.f22527p;
        }
        Object next = c1258e.next();
        if (!c1258e.hasNext()) {
            return AbstractC5886y9.m8158g(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (c1258e.hasNext()) {
            arrayList.add(c1258e.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: Q */
    public static String m2716Q(int i10, String str) {
        CharSequence charSequenceSubSequence;
        AbstractC4265q.m6673f(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Desired length ", " is less than zero."));
        }
        if (i10 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i10);
            sb2.append((CharSequence) str);
            int length = i10 - str.length();
            int i11 = 1;
            if (1 <= length) {
                while (true) {
                    sb2.append('0');
                    if (i11 == length) {
                        break;
                    }
                    i11++;
                }
            }
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    /* JADX INFO: renamed from: R */
    public static String m2717R(int i10, String str) {
        CharSequence charSequenceSubSequence;
        AbstractC4265q.m6673f(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Desired length ", " is less than zero."));
        }
        if (i10 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i10);
            int length = i10 - str.length();
            int i11 = 1;
            if (1 <= length) {
                while (true) {
                    sb2.append('0');
                    if (i11 == length) {
                        break;
                    }
                    i11++;
                }
            }
            sb2.append((CharSequence) str);
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    /* JADX INFO: renamed from: S */
    public static final boolean m2718S(CharSequence charSequence, int i10, CharSequence other, int i11, int i12, boolean z7) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        AbstractC4265q.m6673f(other, "other");
        if (i11 < 0 || i10 < 0 || i10 > charSequence.length() - i12 || i11 > other.length() - i12) {
            return false;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            if (!AbstractC5692i6.m7826b(charSequence.charAt(i10 + i13), other.charAt(i11 + i13), z7)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: T */
    public static String m2719T(String str, String str2) {
        AbstractC4265q.m6673f(str, "<this>");
        if (!AbstractC1277x.m2765s(str, str2, false)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: U */
    public static String m2720U(String str, String str2) {
        AbstractC4265q.m6673f(str, "<this>");
        if (!m2702C(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: V */
    public static String m2721V(String str, String str2) {
        AbstractC4265q.m6673f(str, "<this>");
        return m2722W(str, str2, str2);
    }

    /* JADX INFO: renamed from: W */
    public static String m2722W(String str, String str2, String str3) {
        AbstractC4265q.m6673f(str, "<this>");
        if (str.length() < str3.length() + str2.length() || !AbstractC1277x.m2765s(str, str2, false) || !m2702C(str, str3)) {
            return str;
        }
        String strSubstring = str.substring(str2.length(), str.length() - str3.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: X */
    public static final void m2723X(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Limit must be non-negative, but was ", i10).toString());
        }
    }

    /* JADX INFO: renamed from: Y */
    public static final List m2724Y(int i10, String str, CharSequence charSequence) {
        m2723X(i10);
        int iM2706G = m2706G(charSequence, str, 0, false);
        if (iM2706G == -1 || i10 == 1) {
            return AbstractC5886y9.m8158g(charSequence.toString());
        }
        boolean z7 = i10 > 0;
        int i11 = 10;
        if (z7 && i10 <= 10) {
            i11 = i10;
        }
        ArrayList arrayList = new ArrayList(i11);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iM2706G).toString());
            length = str.length() + iM2706G;
            if (z7 && arrayList.size() == i10 - 1) {
                break;
            }
            iM2706G = m2706G(charSequence, str, length, false);
        } while (iM2706G != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    /* JADX INFO: renamed from: Z */
    public static List m2725Z(CharSequence charSequence, char[] cArr) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        if (cArr.length == 1) {
            return m2724Y(0, String.valueOf(cArr[0]), charSequence);
        }
        m2723X(0);
        C1256c<C5323d> c1256c = new C1256c(charSequence, 0, new C1278y(cArr, 0));
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(new C1065t(c1256c, 0), 10));
        for (C5323d range : c1256c) {
            AbstractC4265q.m6673f(range, "range");
            arrayList.add(charSequence.subSequence(range.f15404p, range.f15405q + 1).toString());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a0 */
    public static List m2726a0(CharSequence charSequence, String[] strArr, int i10) {
        int i11 = (i10 & 4) != 0 ? 0 : 2;
        AbstractC4265q.m6673f(charSequence, "<this>");
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return m2724Y(i11, str, charSequence);
            }
        }
        m2723X(i11);
        C1256c<C5323d> c1256c = new C1256c(charSequence, i11, new C1278y(AbstractC7887l.m11100d(strArr), 1));
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(new C1065t(c1256c, 0), 10));
        for (C5323d range : c1256c) {
            AbstractC4265q.m6673f(range, "range");
            arrayList.add(charSequence.subSequence(range.f15404p, range.f15405q + 1).toString());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b0 */
    public static boolean m2727b0(String str, char c10) {
        AbstractC4265q.m6673f(str, "<this>");
        return str.length() > 0 && AbstractC5692i6.m7826b(str.charAt(0), c10, false);
    }

    /* JADX INFO: renamed from: c0 */
    public static String m2728c0(char c10, String str, String str2) {
        int iM2708I = m2708I(str, c10, 0, 6);
        if (iM2708I == -1) {
            return str2;
        }
        String strSubstring = str.substring(iM2708I + 1, str.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: d0 */
    public static String m2729d0(String missingDelimiterValue, String delimiter) {
        AbstractC4265q.m6673f(missingDelimiterValue, "<this>");
        AbstractC4265q.m6673f(delimiter, "delimiter");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2709J = m2709J(missingDelimiterValue, delimiter, 0, false, 6);
        if (iM2709J == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = missingDelimiterValue.substring(delimiter.length() + iM2709J, missingDelimiterValue.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: e0 */
    public static String m2730e0(char c10, String str, String missingDelimiterValue) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2714O = m2714O(str, c10, 0, 6);
        if (iM2714O == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iM2714O + 1, str.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: f0 */
    public static String m2731f0(String str, String str2, String missingDelimiterValue) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2713N = m2713N(0, 6, str, str2);
        if (iM2713N == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(str2.length() + iM2713N, str.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: g0 */
    public static String m2732g0(String missingDelimiterValue, char c10) {
        AbstractC4265q.m6673f(missingDelimiterValue, "<this>");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2708I = m2708I(missingDelimiterValue, c10, 0, 6);
        if (iM2708I == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = missingDelimiterValue.substring(0, iM2708I);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: h0 */
    public static String m2733h0(String missingDelimiterValue, String str) {
        AbstractC4265q.m6673f(missingDelimiterValue, "<this>");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2709J = m2709J(missingDelimiterValue, str, 0, false, 6);
        if (iM2709J == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = missingDelimiterValue.substring(0, iM2709J);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: i0 */
    public static String m2734i0(char c10, String str, String missingDelimiterValue) {
        AbstractC4265q.m6673f(str, "<this>");
        AbstractC4265q.m6673f(missingDelimiterValue, "missingDelimiterValue");
        int iM2714O = m2714O(str, c10, 0, 6);
        if (iM2714O == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(0, iM2714O);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: j0 */
    public static String m2735j0(String str, String str2, String str3) {
        AbstractC4265q.m6673f(str, "<this>");
        int iM2713N = m2713N(0, 6, str, str2);
        if (iM2713N == -1) {
            return str3;
        }
        String strSubstring = str.substring(0, iM2713N);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: k0 */
    public static String m2736k0(int i10, String str) {
        AbstractC4265q.m6673f(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i10 > length) {
            i10 = length;
        }
        String strSubstring = str.substring(0, i10);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: l0 */
    public static Set m2737l0(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length();
        if (length == 0) {
            return C7898w.f22529p;
        }
        if (length == 1) {
            return AbstractC7881g0.m11078h(Character.valueOf(str.charAt(0)));
        }
        int length2 = str.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(length2));
        for (int i10 = 0; i10 < str.length(); i10++) {
            linkedHashSet.add(Character.valueOf(str.charAt(i10)));
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: m0 */
    public static CharSequence m2738m0(CharSequence charSequence) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i10 = 0;
        boolean z7 = false;
        while (i10 <= length) {
            boolean zM7827c = AbstractC5692i6.m7827c(charSequence.charAt(!z7 ? i10 : length));
            if (z7) {
                if (!zM7827c) {
                    break;
                }
                length--;
            } else if (zM7827c) {
                i10++;
            } else {
                z7 = true;
            }
        }
        return charSequence.subSequence(i10, length + 1);
    }

    /* JADX INFO: renamed from: n0 */
    public static String m2739n0(String str, char... cArr) {
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length() - 1;
        int i10 = 0;
        boolean z7 = false;
        while (i10 <= length) {
            boolean zM11102f = AbstractC7887l.m11102f(cArr, str.charAt(!z7 ? i10 : length));
            if (z7) {
                if (!zM11102f) {
                    break;
                }
                length--;
            } else if (zM11102f) {
                i10++;
            } else {
                z7 = true;
            }
        }
        return str.subSequence(i10, length + 1).toString();
    }

    /* JADX INFO: renamed from: o0 */
    public static CharSequence m2740o0(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i10 = length - 1;
            if (!AbstractC5692i6.m7827c(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i10 < 0) {
                return "";
            }
            length = i10;
        }
    }

    /* JADX INFO: renamed from: p0 */
    public static String m2741p0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i10 = length - 1;
            if (!AbstractC7887l.m11102f(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i10 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i10;
        }
        return charSequenceSubSequence.toString();
    }

    /* JADX INFO: renamed from: q0 */
    public static CharSequence m2742q0(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (!AbstractC5692i6.m7827c(str.charAt(i10))) {
                return str.subSequence(i10, str.length());
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: r0 */
    public static String m2743r0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        AbstractC4265q.m6673f(str, "<this>");
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (!AbstractC7887l.m11102f(cArr, str.charAt(i10))) {
                charSequenceSubSequence = str.subSequence(i10, str.length());
                return charSequenceSubSequence.toString();
            }
        }
        charSequenceSubSequence = "";
        return charSequenceSubSequence.toString();
    }

    /* JADX INFO: renamed from: x */
    public static boolean m2744x(CharSequence charSequence, CharSequence other, boolean z7) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        AbstractC4265q.m6673f(other, "other");
        if (other instanceof String) {
            if (m2709J(charSequence, (String) other, 0, z7, 2) >= 0) {
                return true;
            }
        } else if (m2707H(charSequence, other, 0, charSequence.length(), z7, false) >= 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m2745y(CharSequence charSequence, char c10) {
        AbstractC4265q.m6673f(charSequence, "<this>");
        return m2708I(charSequence, c10, 0, 2) >= 0;
    }
}
