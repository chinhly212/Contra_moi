package wf;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.regex.Pattern;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p003a2.C0069d;
import p203o6.AbstractC6314h1;
import p293uf.AbstractC8164b;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: wf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8767a implements Map.Entry, Cloneable {

    /* JADX INFO: renamed from: s */
    public static final String[] f25579s = {"allowfullscreen", "async", "autofocus", "checked", "compact", "declare", "default", "defer", "disabled", "formnovalidate", "hidden", "inert", "ismap", "itemscope", "multiple", "muted", "nohref", "noresize", "noshade", "novalidate", "nowrap", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "readonly", "required", "reversed", "seamless", "selected", "sortable", "truespeed", "typemustmatch"};

    /* JADX INFO: renamed from: t */
    public static final Pattern f25580t = Pattern.compile("[a-zA-Z_:][-a-zA-Z0-9_:.]*");

    /* JADX INFO: renamed from: u */
    public static final Pattern f25581u = Pattern.compile("[^-a-zA-Z0-9_:.]");

    /* JADX INFO: renamed from: v */
    public static final Pattern f25582v = Pattern.compile("[^\\x00-\\x1f\\x7f-\\x9f \"'/=]+");

    /* JADX INFO: renamed from: w */
    public static final Pattern f25583w = Pattern.compile("[\\x00-\\x1f\\x7f-\\x9f \"'/=]");

    /* JADX INFO: renamed from: p */
    public final String f25584p;

    /* JADX INFO: renamed from: q */
    public String f25585q;

    /* JADX INFO: renamed from: r */
    public C8768b f25586r;

    public C8767a(String str, String str2, C8768b c8768b) {
        AbstractC8164b.m11479d(str);
        String strTrim = str.trim();
        AbstractC8164b.m11477b(strTrim);
        this.f25584p = strTrim;
        this.f25585q = str2;
        this.f25586r = c8768b;
    }

    /* JADX INFO: renamed from: a */
    public static String m12289a(int i10, String str) {
        if (i10 == 2) {
            Pattern pattern = f25580t;
            if (!pattern.matcher(str).matches()) {
                String strReplaceAll = f25581u.matcher(str).replaceAll("");
                if (pattern.matcher(strReplaceAll).matches()) {
                    return strReplaceAll;
                }
                return null;
            }
        }
        if (i10 == 1) {
            Pattern pattern2 = f25582v;
            if (!pattern2.matcher(str).matches()) {
                String strReplaceAll2 = f25583w.matcher(str).replaceAll("");
                if (pattern2.matcher(strReplaceAll2).matches()) {
                    return strReplaceAll2;
                }
                return null;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public static void m12290b(String str, String str2, Appendable appendable, C8772f c8772f) throws IOException {
        appendable.append(str);
        if (c8772f.f25597w == 1) {
            if (str2 == null) {
                return;
            }
            if ((str2.isEmpty() || str2.equalsIgnoreCase(str)) && Arrays.binarySearch(f25579s, AbstractC6314h1.m8793d(str)) >= 0) {
                return;
            }
        }
        appendable.append("=\"");
        if (str2 == null) {
            str2 = "";
        }
        AbstractC8780n.m12341b(appendable, str2, c8772f, true, false, false, false);
        appendable.append(AbstractJsonLexerKt.STRING);
    }

    public final Object clone() {
        try {
            return (C8767a) super.clone();
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C8767a.class == obj.getClass()) {
            C8767a c8767a = (C8767a) obj;
            String str = c8767a.f25584p;
            String str2 = this.f25584p;
            if (str2 == null ? str != null : !str2.equals(str)) {
                return false;
            }
            String str3 = this.f25585q;
            String str4 = c8767a.f25585q;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f25584p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        String str = this.f25585q;
        return str == null ? "" : str;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        String str = this.f25584p;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f25585q;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        String str;
        int iM12300r;
        String str2 = (String) obj;
        String strM12297m = this.f25585q;
        C8768b c8768b = this.f25586r;
        if (c8768b != null && (iM12300r = c8768b.m12300r((str = this.f25584p))) != -1) {
            strM12297m = this.f25586r.m12297m(str);
            this.f25586r.f25589r[iM12300r] = str2;
        }
        this.f25585q = str2;
        return strM12297m == null ? "" : strM12297m;
    }

    public final String toString() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        try {
            C8772f c8772f = new C8773g().f25600y;
            String str = this.f25584p;
            String str2 = this.f25585q;
            String strM12289a = m12289a(c8772f.f25597w, str);
            if (strM12289a != null) {
                m12290b(strM12289a, str2, sbM11853b, c8772f);
            }
            return AbstractC8422b.m11859h(sbM11853b);
        } catch (IOException e10) {
            throw new C0069d(e10);
        }
    }
}
