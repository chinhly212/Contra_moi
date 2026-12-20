package p249r9;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1268o;

/* JADX INFO: renamed from: r9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7186a {

    /* JADX INFO: renamed from: a */
    public static final int[] f20085a = {31, 29, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};

    /* JADX INFO: renamed from: b */
    public static final C1268o f20086b = new C1268o("(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-|\\.)(\\d{1,2})(?:/|-|\\.)(\\d{4})(?!\\d|[.,]\\d)");

    /* JADX INFO: renamed from: c */
    public static final C1268o f20087c = new C1268o("(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{4})-(\\d{2})-(\\d{2})(?!\\d|[.,]\\d)");

    /* JADX INFO: renamed from: d */
    public static final C1268o f20088d = new C1268o("(\\d{2})T(\\d{2})|(\\d{2})Z\\b");

    /* JADX INFO: renamed from: e */
    public static final C1268o f20089e = new C1268o("(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-)(\\d{1,2})(?!\\d|[.,]\\d)");

    /* JADX INFO: renamed from: f */
    public static final C1268o f20090f = new C1268o("(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-|\\.)(\\d{4})(?!\\d|[.,]\\d)");

    /* JADX INFO: renamed from: g */
    public static final C1268o f20091g = new C1268o("(?i)\\b([a-zA-Z]\\d*)/(\\d{4})\\b");

    /* JADX INFO: renamed from: h */
    public static final C1268o f20092h = new C1268o("(?i)\\b(\\d+)(g|:|h)(\\d{1,2})(p|:|m)(\\d{1,2})(?:\\s*(giây|s|g))?\\b");

    /* JADX INFO: renamed from: i */
    public static final C1268o f20093i = new C1268o("(?ix)\\b(\\d+)(g|h|:)(\\d{1,2})(?:\\s*(phút|p|m|giây|s|g))?\\b(?![.,]\\d)");

    /* JADX INFO: renamed from: j */
    public static final C1268o f20094j = new C1268o("(?i)\\b(\\d+)g\\s*(sáng|trưa|chiều|tối|khuya)\\b");

    /* JADX INFO: renamed from: k */
    public static final C1268o f20095k = new C1268o("(?i)\\blúc\\s*(\\d+)g\\b");

    /* JADX INFO: renamed from: l */
    public static final C1268o f20096l = new C1268o("(?i)\\bngày\\s+ngày\\b");

    /* JADX INFO: renamed from: m */
    public static final C1268o f20097m = new C1268o("(?i)\\btháng\\s+tháng\\b");

    /* JADX INFO: renamed from: n */
    public static final C1268o f20098n = new C1268o("(?i)\\bnăm\\s+năm\\b");

    /* JADX INFO: renamed from: o */
    public static final C1268o f20099o = new C1268o("(?i)\\bhôm\\s+ngày\\b");

    /* JADX INFO: renamed from: a */
    public static boolean m9787a(String str, String str2) {
        Integer numM2768v = AbstractC1277x.m2768v(str);
        int iIntValue = numM2768v != null ? numM2768v.intValue() : 0;
        Integer numM2768v2 = AbstractC1277x.m2768v(str2);
        int iIntValue2 = numM2768v2 != null ? numM2768v2.intValue() : 0;
        return 1 <= iIntValue2 && iIntValue2 < 13 && 1 <= iIntValue && iIntValue <= f20085a[iIntValue2 - 1];
    }

    /* JADX INFO: renamed from: b */
    public static String m9788b(String str) {
        String strM2743r0 = AbstractC1270q.m2743r0(str, '0');
        return strM2743r0.length() == 0 ? "0" : strM2743r0;
    }
}
