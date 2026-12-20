package p307vf;

import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Stack;
import java.util.regex.Pattern;
import p123i4.AbstractC3772a;
import p293uf.AbstractC8164b;

/* JADX INFO: renamed from: vf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8422b {

    /* JADX INFO: renamed from: a */
    public static final String[] f24623a = {"", " ", "  ", "   ", "    ", "     ", "      ", "       ", "        ", "         ", "          ", "           ", "            ", "             ", "              ", "               ", "                ", "                 ", "                  ", "                   ", "                    "};

    /* JADX INFO: renamed from: b */
    public static final Pattern f24624b = Pattern.compile("^/((\\.{1,2}/)+)");

    /* JADX INFO: renamed from: c */
    public static final Pattern f24625c = Pattern.compile("^[a-zA-Z][a-zA-Z0-9+-.]*:");

    /* JADX INFO: renamed from: d */
    public static final Pattern f24626d = Pattern.compile("[\\x00-\\x1f]*");

    /* JADX INFO: renamed from: e */
    public static final ThreadLocal f24627e = ThreadLocal.withInitial(new C8421a(0));

    /* JADX INFO: renamed from: a */
    public static void m11852a(String str, StringBuilder sb2, boolean z7) {
        int length = str.length();
        int iCharCount = 0;
        boolean z10 = false;
        boolean z11 = false;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt == 32 || iCodePointAt == 9 || iCodePointAt == 10 || iCodePointAt == 12 || iCodePointAt == 13 || iCodePointAt == 160) {
                if ((!z7 || z10) && !z11) {
                    sb2.append(' ');
                    z11 = true;
                }
            } else if (iCodePointAt != 8203 && iCodePointAt != 173) {
                sb2.appendCodePoint(iCodePointAt);
                z11 = false;
                z10 = true;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
    }

    /* JADX INFO: renamed from: b */
    public static StringBuilder m11853b() {
        Stack stack = (Stack) f24627e.get();
        return stack.empty() ? new StringBuilder(8192) : (StringBuilder) stack.pop();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11854c(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m11855d(String str, String[] strArr) {
        return Arrays.binarySearch(strArr, str) >= 0;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11856e(String str) {
        if (str != null && str.length() != 0) {
            int length = str.length();
            for (int i10 = 0; i10 < length; i10++) {
                if (!m11857f(str.codePointAt(i10))) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m11857f(int i10) {
        return i10 == 32 || i10 == 9 || i10 == 10 || i10 == 12 || i10 == 13;
    }

    /* JADX INFO: renamed from: g */
    public static String m11858g(String str, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return "";
        }
        String string = it.next().toString();
        if (!it.hasNext()) {
            return string;
        }
        StringBuilder sbM11853b = m11853b();
        AbstractC8164b.m11479d(sbM11853b);
        sbM11853b.append((Object) string);
        while (it.hasNext()) {
            Object next = it.next();
            sbM11853b.append(str);
            sbM11853b.append(next);
        }
        return m11859h(sbM11853b);
    }

    /* JADX INFO: renamed from: h */
    public static String m11859h(StringBuilder sb2) {
        AbstractC8164b.m11479d(sb2);
        String string = sb2.toString();
        if (sb2.length() > 8192) {
            sb2 = new StringBuilder(8192);
        } else {
            sb2.delete(0, sb2.length());
        }
        Stack stack = (Stack) f24627e.get();
        stack.push(sb2);
        while (stack.size() > 8) {
            stack.pop();
        }
        return string;
    }

    /* JADX INFO: renamed from: i */
    public static URL m11860i(URL url, String str) {
        String strReplaceAll = f24626d.matcher(str).replaceAll("");
        if (strReplaceAll.startsWith("?")) {
            strReplaceAll = url.getPath() + strReplaceAll;
        }
        URL url2 = new URL(url, strReplaceAll);
        String strReplaceFirst = f24624b.matcher(url2.getFile()).replaceFirst("/");
        if (url2.getRef() != null) {
            StringBuilder sbM6079p = AbstractC3772a.m6079p(strReplaceFirst, "#");
            sbM6079p.append(url2.getRef());
            strReplaceFirst = sbM6079p.toString();
        }
        return new URL(url2.getProtocol(), url2.getHost(), url2.getPort(), strReplaceFirst);
    }
}
