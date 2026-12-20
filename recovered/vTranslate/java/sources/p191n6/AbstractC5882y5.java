package p191n6;

import be.AbstractC1039p;
import cf.AbstractC1277x;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p199o1.C6155a;
import p362zd.C9327e;

/* JADX INFO: renamed from: n6.y5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5882y5 {
    /* JADX INFO: renamed from: a */
    public static final long m8139a(int i10) {
        long j10 = (((long) i10) << 32) | (((long) 0) & 4294967295L);
        int i11 = C6155a.f17646n;
        return j10;
    }

    /* JADX INFO: renamed from: b */
    public static final String m8140b(C9327e c9327e) {
        AbstractC4265q.m6673f(c9327e, "<this>");
        String strM12923b = c9327e.m12923b();
        AbstractC4265q.m6672e(strM12923b, "asString(...)");
        if (!AbstractC1039p.f2825a.contains(strM12923b)) {
            for (int i10 = 0; i10 < strM12923b.length(); i10++) {
                char cCharAt = strM12923b.charAt(i10);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                }
            }
            if (strM12923b.length() != 0 && Character.isJavaIdentifierStart(strM12923b.codePointAt(0))) {
                String strM12923b2 = c9327e.m12923b();
                AbstractC4265q.m6672e(strM12923b2, "asString(...)");
                return strM12923b2;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        String strM12923b3 = c9327e.m12923b();
        AbstractC4265q.m6672e(strM12923b3, "asString(...)");
        sb2.append("`".concat(strM12923b3));
        sb2.append('`');
        return sb2.toString();
    }

    /* JADX INFO: renamed from: c */
    public static final String m8141c(String lowerRendered, String upperRendered, InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2, Function1 escape) {
        AbstractC4265q.m6673f(lowerRendered, "lowerRendered");
        AbstractC4265q.m6673f(upperRendered, "upperRendered");
        AbstractC4265q.m6673f(escape, "escape");
        String str = (String) interfaceC3634a.invoke();
        String strM8143e = m8143e(lowerRendered, AbstractC3772a.m6088y(str, "Mutable"), upperRendered, str, AbstractC3772a.m6088y(str, "(Mutable)"));
        if (strM8143e != null) {
            return strM8143e;
        }
        String strM8143e2 = m8143e(lowerRendered, str.concat("MutableMap.MutableEntry"), upperRendered, str.concat("Map.Entry"), str.concat("(Mutable)Map.(Mutable)Entry"));
        if (strM8143e2 != null) {
            return strM8143e2;
        }
        String str2 = (String) interfaceC3634a2.invoke();
        StringBuilder sbM5798o = AbstractC3448i.m5798o(str2);
        sbM5798o.append((String) escape.invoke("Array<"));
        String string = sbM5798o.toString();
        StringBuilder sbM5798o2 = AbstractC3448i.m5798o(str2);
        sbM5798o2.append((String) escape.invoke("Array<out "));
        String string2 = sbM5798o2.toString();
        StringBuilder sbM5798o3 = AbstractC3448i.m5798o(str2);
        sbM5798o3.append((String) escape.invoke("Array<(out) "));
        String strM8143e3 = m8143e(lowerRendered, string, upperRendered, string2, sbM5798o3.toString());
        if (strM8143e3 != null) {
            return strM8143e3;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final String m8142d(List list) {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C9327e c9327e = (C9327e) it.next();
            if (sb2.length() > 0) {
                sb2.append(".");
            }
            sb2.append(m8140b(c9327e));
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: e */
    public static final String m8143e(String lowerRendered, String lowerPrefix, String upperRendered, String upperPrefix, String foldedPrefix) {
        AbstractC4265q.m6673f(lowerRendered, "lowerRendered");
        AbstractC4265q.m6673f(lowerPrefix, "lowerPrefix");
        AbstractC4265q.m6673f(upperRendered, "upperRendered");
        AbstractC4265q.m6673f(upperPrefix, "upperPrefix");
        AbstractC4265q.m6673f(foldedPrefix, "foldedPrefix");
        if (!AbstractC1277x.m2765s(lowerRendered, lowerPrefix, false) || !AbstractC1277x.m2765s(upperRendered, upperPrefix, false)) {
            return null;
        }
        String strSubstring = lowerRendered.substring(lowerPrefix.length());
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        String strSubstring2 = upperRendered.substring(upperPrefix.length());
        AbstractC4265q.m6672e(strSubstring2, "substring(...)");
        String strConcat = foldedPrefix.concat(strSubstring);
        if (strSubstring.equals(strSubstring2)) {
            return strConcat;
        }
        if (!m8144f(strSubstring, strSubstring2)) {
            return null;
        }
        return strConcat + '!';
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m8144f(String lower, String upper) {
        AbstractC4265q.m6673f(lower, "lower");
        AbstractC4265q.m6673f(upper, "upper");
        if (lower.equals(AbstractC1277x.m2763q(upper, "?", ""))) {
            return true;
        }
        if (AbstractC1277x.m2756j(upper, "?", false) && AbstractC4265q.m6668a(lower.concat("?"), upper)) {
            return true;
        }
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(lower);
        sb2.append(")?");
        return AbstractC4265q.m6668a(sb2.toString(), upper);
    }
}
