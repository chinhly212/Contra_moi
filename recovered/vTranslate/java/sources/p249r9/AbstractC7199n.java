package p249r9;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p040cb.C1204a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5634d8;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: r9.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7199n {

    /* JADX INFO: renamed from: a */
    public static final C7618n f20210a = AbstractC5850v8.m8104b(new C1204a(22));

    /* JADX INFO: renamed from: b */
    public static final C7618n f20211b = AbstractC5850v8.m8104b(new C1204a(25));

    /* JADX INFO: renamed from: c */
    public static final C7618n f20212c = AbstractC5850v8.m8104b(new C1204a(26));

    /* JADX INFO: renamed from: d */
    public static final C7618n f20213d = AbstractC5850v8.m8104b(new C1204a(27));

    /* JADX INFO: renamed from: e */
    public static final C7618n f20214e = AbstractC5850v8.m8104b(new C1204a(28));

    /* JADX INFO: renamed from: f */
    public static final C7618n f20215f = AbstractC5850v8.m8104b(new C1204a(29));

    /* JADX INFO: renamed from: g */
    public static final C7618n f20216g = AbstractC5850v8.m8104b(new C7198m(0));

    /* JADX INFO: renamed from: h */
    public static final C7618n f20217h = AbstractC5850v8.m8104b(new C7198m(1));

    /* JADX INFO: renamed from: i */
    public static final C7618n f20218i = AbstractC5850v8.m8104b(new C7198m(2));

    /* JADX INFO: renamed from: j */
    public static final C7618n f20219j = AbstractC5850v8.m8104b(new C1204a(23));

    /* JADX INFO: renamed from: k */
    public static final C7618n f20220k = AbstractC5850v8.m8104b(new C1204a(24));

    /* JADX INFO: renamed from: a */
    public static final String m9793a(String str) {
        if (AbstractC4265q.m6668a(str, "M")) {
            return "triệu";
        }
        if (AbstractC4265q.m6668a(str, "m")) {
            return "mét";
        }
        Map map = (Map) f20210a.getValue();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String str2 = (String) map.get(lowerCase);
        return str2 == null ? str : str2;
    }

    /* JADX INFO: renamed from: b */
    public static String m9794b(String numStr) {
        String strM7703e;
        String strM7703e2;
        AbstractC4265q.m6673f(numStr, "numStr");
        if (numStr.length() == 0) {
            return "";
        }
        Locale locale = Locale.ROOT;
        String lowerCase = numStr.toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        if (AbstractC1270q.m2745y(lowerCase, 'e')) {
            String lowerCase2 = numStr.toLowerCase(locale);
            AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
            int iM2708I = AbstractC1270q.m2708I(lowerCase2, 'e', 0, 6);
            String strSubstring = numStr.substring(0, iM2708I);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            String strSubstring2 = numStr.substring(iM2708I + 1);
            AbstractC4265q.m6672e(strSubstring2, "substring(...)");
            if (AbstractC1270q.m2745y(strSubstring, '.')) {
                List listM2725Z = AbstractC1270q.m2725Z(strSubstring, new char[]{'.'});
                String strM2741p0 = AbstractC1270q.m2741p0((String) listM2725Z.get(1), '0');
                strM7703e = strM2741p0.length() > 0 ? AbstractC3772a.m6089z(AbstractC5634d8.m7703e((String) listM2725Z.get(0)), " chấm ", AbstractC5634d8.m7704f(strM2741p0)) : AbstractC5634d8.m7703e((String) listM2725Z.get(0));
            } else if (AbstractC1270q.m2745y(strSubstring, AbstractJsonLexerKt.COMMA)) {
                List listM2725Z2 = AbstractC1270q.m2725Z(strSubstring, new char[]{AbstractJsonLexerKt.COMMA});
                String strM2741p1 = AbstractC1270q.m2741p0((String) listM2725Z2.get(1), '0');
                strM7703e = strM2741p1.length() > 0 ? AbstractC3772a.m6089z(AbstractC5634d8.m7703e((String) listM2725Z2.get(0)), " phẩy ", AbstractC5634d8.m7704f(strM2741p1)) : AbstractC5634d8.m7703e((String) listM2725Z2.get(0));
            } else {
                strM7703e = AbstractC5634d8.m7703e(AbstractC1277x.m2763q(AbstractC1277x.m2763q(strSubstring, ",", ""), ".", ""));
            }
            String strM2743r0 = AbstractC1270q.m2743r0(strSubstring2, '+');
            if (AbstractC1270q.m2727b0(strM2743r0, '-')) {
                String strSubstring3 = strM2743r0.substring(1);
                AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                strM7703e2 = AbstractC3772a.m6073j("trừ ", AbstractC5634d8.m7703e(strSubstring3));
            } else {
                strM7703e2 = AbstractC5634d8.m7703e(strM2743r0);
            }
            return AbstractC3772a.m6089z(strM7703e, " nhân mười mũ ", strM7703e2);
        }
        if (AbstractC1270q.m2745y(numStr, AbstractJsonLexerKt.COMMA) && AbstractC1270q.m2745y(numStr, '.')) {
            List listM2725Z3 = AbstractC1270q.m2714O(numStr, '.', 0, 6) > AbstractC1270q.m2714O(numStr, AbstractJsonLexerKt.COMMA, 0, 6) ? AbstractC1270q.m2725Z(AbstractC1277x.m2763q(numStr, ",", ""), new char[]{'.'}) : AbstractC1270q.m2725Z(AbstractC1277x.m2763q(numStr, ".", ""), new char[]{AbstractJsonLexerKt.COMMA});
            if (listM2725Z3.size() < 2) {
                return AbstractC5634d8.m7703e(AbstractC1277x.m2763q(AbstractC1277x.m2763q(numStr, ",", ""), ".", ""));
            }
            String strM2741p2 = AbstractC1270q.m2741p0((String) listM2725Z3.get(1), '0');
            return strM2741p2.length() == 0 ? AbstractC5634d8.m7703e((String) listM2725Z3.get(0)) : AbstractC3772a.m6089z(AbstractC5634d8.m7703e((String) listM2725Z3.get(0)), " phẩy ", AbstractC5634d8.m7704f(strM2741p2));
        }
        if (!AbstractC1270q.m2745y(numStr, AbstractJsonLexerKt.COMMA) && !AbstractC1270q.m2745y(numStr, '.')) {
            return AbstractC5634d8.m7703e(numStr);
        }
        if (AbstractC1270q.m2745y(numStr, AbstractJsonLexerKt.COMMA)) {
            List listM2725Z4 = AbstractC1270q.m2725Z(numStr, new char[]{AbstractJsonLexerKt.COMMA});
            if (listM2725Z4.size() > 2 || (listM2725Z4.size() == 2 && ((String) listM2725Z4.get(1)).length() == 3)) {
                return AbstractC5634d8.m7703e(AbstractC1277x.m2763q(numStr, ",", ""));
            }
            String strM2741p3 = AbstractC1270q.m2741p0((String) listM2725Z4.get(1), '0');
            return strM2741p3.length() == 0 ? AbstractC5634d8.m7703e((String) listM2725Z4.get(0)) : AbstractC3772a.m6089z(AbstractC5634d8.m7703e((String) listM2725Z4.get(0)), " phẩy ", AbstractC5634d8.m7704f(strM2741p3));
        }
        List listM2725Z5 = AbstractC1270q.m2725Z(numStr, new char[]{'.'});
        if (listM2725Z5.size() > 2 || (listM2725Z5.size() == 2 && ((String) listM2725Z5.get(1)).length() == 3)) {
            return AbstractC5634d8.m7703e(AbstractC1277x.m2763q(numStr, ".", ""));
        }
        String strM2741p4 = AbstractC1270q.m2741p0((String) listM2725Z5.get(1), '0');
        return strM2741p4.length() == 0 ? AbstractC5634d8.m7703e((String) listM2725Z5.get(0)) : AbstractC3772a.m6089z(AbstractC5634d8.m7703e((String) listM2725Z5.get(0)), " chấm ", AbstractC5634d8.m7704f(strM2741p4));
    }
}
