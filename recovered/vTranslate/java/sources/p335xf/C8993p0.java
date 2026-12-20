package p335xf;

import p123i4.AbstractC3772a;
import p293uf.AbstractC8164b;
import p293uf.C8165c;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: xf.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8993p0 {

    /* JADX INFO: renamed from: c */
    public static final String[] f26316c = {"*|", "|", "_", "-"};

    /* JADX INFO: renamed from: d */
    public static final String[] f26317d = {"-", "_"};

    /* JADX INFO: renamed from: a */
    public final String f26318a;

    /* JADX INFO: renamed from: b */
    public int f26319b = 0;

    public C8993p0(String str) {
        AbstractC8164b.m11479d(str);
        this.f26318a = str;
    }

    /* JADX INFO: renamed from: j */
    public static String m12553j(String str) {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        char c10 = 0;
        for (char c11 : str.toCharArray()) {
            if (c11 == '\\') {
                if (c10 == '\\') {
                    sbM11853b.append(c11);
                    c10 = 0;
                }
            } else {
                sbM11853b.append(c11);
            }
            c10 = c11;
        }
        return AbstractC8422b.m11859h(sbM11853b);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0071 A[LOOP:0: B:3:0x0009->B:45:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0055 A[EDGE_INSN: B:47:0x0055->B:38:0x0055 BREAK  A[LOOP:0: B:3:0x0009->B:45:0x0071], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final String m12554a(char c10, char c11) {
        int i10 = -1;
        int i11 = -1;
        char c12 = 0;
        boolean z7 = false;
        boolean z10 = false;
        int i12 = 0;
        boolean z11 = false;
        while (!m12558e()) {
            char cM12555b = m12555b();
            if (c12 != '\\') {
                if (cM12555b == '\'' && cM12555b != c10 && !z7) {
                    z10 = !z10;
                } else if (cM12555b == '\"' && cM12555b != c10 && !z10) {
                    z7 = !z7;
                }
                if (!z10 && !z7 && !z11) {
                    if (cM12555b == c10) {
                        i12++;
                        if (i10 == -1) {
                            i10 = this.f26319b;
                        }
                    } else if (cM12555b == c11) {
                        i12--;
                    }
                }
                if (i12 <= 0) {
                    break;
                }
                c12 = cM12555b;
            } else if (cM12555b == 'Q') {
                z11 = true;
            } else if (cM12555b == 'E') {
                z11 = false;
            }
            if (i12 > 0 && c12 != 0) {
                i11 = this.f26319b;
            }
            if (i12 <= 0) {
                break;
                break;
            }
            c12 = cM12555b;
        }
        String strSubstring = i11 >= 0 ? this.f26318a.substring(i10, i11) : "";
        if (i12 <= 0) {
            return strSubstring;
        }
        throw new C8165c(AbstractC3772a.m6074k("Did not find balanced marker at '", strSubstring, "'"));
    }

    /* JADX INFO: renamed from: b */
    public final char m12555b() {
        int i10 = this.f26319b;
        this.f26319b = i10 + 1;
        return this.f26318a.charAt(i10);
    }

    /* JADX INFO: renamed from: c */
    public final String m12556c(String... strArr) {
        String str;
        int i10 = this.f26319b;
        boolean z7 = false;
        loop0: while (true) {
            boolean zM12558e = m12558e();
            str = this.f26318a;
            if (zM12558e) {
                break;
            }
            if (str.charAt(this.f26319b) == '\\') {
                int length = str.length();
                int i11 = this.f26319b;
                if (length - i11 > 1) {
                    this.f26319b = i11 + 2;
                    z7 = true;
                }
            }
            if (m12558e() || !Character.isLetterOrDigit(str.charAt(this.f26319b))) {
                int length2 = strArr.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length2) {
                        break loop0;
                    }
                    if (m12560g(strArr[i12])) {
                        break;
                    }
                    i12++;
                }
            }
            this.f26319b++;
        }
        String strSubstring = str.substring(i10, this.f26319b);
        return z7 ? m12553j(strSubstring) : strSubstring;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12557d() {
        boolean z7 = false;
        while (!m12558e() && AbstractC8422b.m11857f(this.f26318a.charAt(this.f26319b))) {
            this.f26319b++;
            z7 = true;
        }
        return z7;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12558e() {
        return this.f26318a.length() - this.f26319b == 0;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m12559f(String str) {
        if (!m12560g(str)) {
            return false;
        }
        this.f26319b = str.length() + this.f26319b;
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12560g(String str) {
        return this.f26318a.regionMatches(true, this.f26319b, str, 0, str.length());
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12561h(char... cArr) {
        if (!m12558e()) {
            for (char c10 : cArr) {
                if (this.f26318a.charAt(this.f26319b) == c10) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final String m12562i() {
        int i10 = this.f26319b;
        String str = this.f26318a;
        String strSubstring = str.substring(i10);
        this.f26319b = str.length();
        return strSubstring;
    }

    public final String toString() {
        return this.f26318a.substring(this.f26319b);
    }
}
