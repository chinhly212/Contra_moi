package p249r9;

import cf.C1268o;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7896u;
import sb.C7614j;

/* JADX INFO: renamed from: r9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7194i {

    /* JADX INFO: renamed from: a */
    public static List f20156a = C7896u.f22527p;

    /* JADX INFO: renamed from: b */
    public static final C1268o f20157b = new C1268o("[ \\t\\xA0]+");

    /* JADX INFO: renamed from: c */
    public static final C1268o f20158c = new C1268o(",\\s*,");

    /* JADX INFO: renamed from: d */
    public static final C1268o f20159d = new C1268o("\\.[\\s.]*\\.");

    /* JADX INFO: renamed from: e */
    public static final C1268o f20160e = new C1268o(",\\s*([.!?;])");

    /* JADX INFO: renamed from: f */
    public static final C1268o f20161f = new C1268o("\\s+([,.!?;:])");

    /* JADX INFO: renamed from: g */
    public static final C1268o f20162g = new C1268o("([.,!?;:])([^\\s\\d<])");

    /* JADX INFO: renamed from: h */
    public static final C1268o f20163h = new C1268o("(?i)(?s)(__start_en__.*?__end_en__|<en>.*?</en>)");

    /* JADX INFO: renamed from: i */
    public static final C1268o f20164i = new C1268o("(\\d+)\\.(\\d+)");

    /* JADX INFO: renamed from: j */
    public static final C1268o f20165j = new C1268o("(?i)ENTOKEN\\d+");

    /* JADX INFO: renamed from: k */
    public static final C1268o f20166k = new C1268o("(?si)<en>.*?</en>");

    /* JADX INFO: renamed from: l */
    public static final C1268o f20167l = new C1268o("(?i)\\b(bằng|tính|kết quả)\\s+(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\b");

    /* JADX INFO: renamed from: m */
    public static final C1268o f20168m = new C1268o("(?i)\\b(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\s+(bằng|tính|kết quả)\\b");

    /* JADX INFO: renamed from: n */
    public static final C1268o f20169n = new C1268o("(?i)\\b(từ|khoảng|trong)\\s+(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\b");

    /* JADX INFO: renamed from: o */
    public static final C1268o f20170o = new C1268o("([\\d./]+)\\s*[-\\u2013\\u2014]\\s*([\\d./]+)\\s*=");

    /* JADX INFO: renamed from: p */
    public static final C1268o f20171p = new C1268o("=\\s*[-\\u2013\\u2014](\\d+(?:[./]\\d+)?)");

    /* JADX INFO: renamed from: q */
    public static final C1268o f20172q = new C1268o("\\b(0\\d{2,3})[\\u2013\\-\\u2014](\\d{3,4})[\\u2013\\-\\u2014](\\d{4})\\b");

    /* JADX INFO: renamed from: r */
    public static final C1268o f20173r = new C1268o("\\b10\\^([-+]?\\d+)\\b");

    /* JADX INFO: renamed from: s */
    public static final C1268o f20174s = new C1268o("\\s*(?:->|=>)\\s*");

    /* JADX INFO: renamed from: t */
    public static final C1268o f20175t = new C1268o("\\b(\\d+(?:,\\d+){2,})\\b");

    /* JADX INFO: renamed from: u */
    public static final C1268o f20176u = new C1268o("\\b\\d+(?:[\\u2013\\-\\u2014]\\d+){2,}\\b");

    /* JADX INFO: renamed from: v */
    public static final C1268o f20177v = new C1268o("\\b0\\d{2,3}(?:\\s\\d{3}){2}\\b");

    /* JADX INFO: renamed from: w */
    public static final C1268o f20178w = new C1268o("(?<!\\d)(?<!\\d[,.])(?<![a-zA-Z])(\\d{1,15}(?:[,.]\\d{1,15})?)(\\s*)[\\u2013\\-\\u2014](\\s*)(\\d{1,15}(?:[,.]\\d{1,15})?)(?!\\d)(?![.,]\\d)");

    /* JADX INFO: renamed from: x */
    public static final C1268o f20179x = new C1268o("(?<=\\s)[\\u2013\\-\\u2014](?=\\s)");

    /* JADX INFO: renamed from: y */
    public static final C1268o f20180y = new C1268o("(?<![\\d.])(\\d+(?:\\.\\d{3})*),(\\d+)(%)?");

    /* JADX INFO: renamed from: z */
    public static final C1268o f20181z = new C1268o("(?<![\\d.])\\d+(?:\\.\\d{3})+(?![\\d.])");

    /* JADX INFO: renamed from: A */
    public static final C1268o f20153A = new C1268o("(?<!\\d)(?<!\\d[,.])([-–—]?)(\\d{7,})(?!\\d)(?![.,]\\d)");

    /* JADX INFO: renamed from: B */
    public static final C1268o f20154B = new C1268o("(?<=[a-z])(?=[A-Z])|(?<=[A-Z])(?=[A-Z][a-z])");

    /* JADX INFO: renamed from: C */
    public static final C1268o f20155C = new C1268o("\\b[a-zA-Z]{3,}\\b");

    /* JADX INFO: renamed from: a */
    public static String m9792a(String input) {
        for (C7614j c7614j : f20156a) {
            String str = (String) c7614j.f21794p;
            String replacement = (String) c7614j.f21795q;
            if (str.length() != 0) {
                String strQuote = Pattern.quote(str);
                AbstractC4265q.m6672e(strQuote, "quote(...)");
                String pattern = "(?i)\\b" + strQuote + "\\b";
                AbstractC4265q.m6673f(pattern, "pattern");
                Pattern patternCompile = Pattern.compile(pattern);
                AbstractC4265q.m6672e(patternCompile, "compile(...)");
                AbstractC4265q.m6673f(input, "input");
                AbstractC4265q.m6673f(replacement, "replacement");
                input = patternCompile.matcher(input).replaceAll(replacement);
                AbstractC4265q.m6672e(input, "replaceAll(...)");
            }
        }
        return input;
    }
}
