package p249r9;

import androidx.media3.exoplayer.upstream.CmcdData;
import bf.C1054i;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1264k;
import cf.C1268o;
import cf.InterfaceC1260g;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import la.C4473n;
import p058dc.C2487k;
import p074ef.C2748r;
import p103h0.AbstractC3448i;
import p141j9.C3949l;
import p191n6.AbstractC5733m;
import p191n6.AbstractC5886y9;
import sb.C7614j;
import sb.C7618n;

/* JADX INFO: renamed from: r9.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7200o {

    /* JADX INFO: renamed from: a */
    public static final Pattern f20221a = Pattern.compile("\\[[^\\]]*\\]");

    /* JADX INFO: renamed from: b */
    public static final Pattern f20222b = Pattern.compile("<\\|.*?\\|>");

    /* JADX INFO: renamed from: c */
    public static final Pattern f20223c = Pattern.compile("\\((?:cười|thở dài|hắng giọng|khóc|hét|vỗ tay|nhạc|âm nhạc|chuckle|sigh|gasp|applause|music|sound|laugh|laughter|haha|hehe|hihi|huhu)\\)", 2);

    /* JADX INFO: renamed from: d */
    public static final Pattern f20224d = Pattern.compile("(?<![a-zA-Z\\d])(?:[:;=][\\-o\\*']?[\\)\\]\\(\\[dDpP/\\\\@\\|><]|8[\\-o\\*']?[\\)\\]\\(\\[dDpP\\\\@\\|><]|\\^\\^|-_-\\s*|-_-)(?![a-zA-Z\\d])", 2);

    /* JADX INFO: renamed from: e */
    public static final C1268o f20225e = new C1268o("(?i)\\b(thứ|hạng|tập thứ|tập|bộ thứ|bộ|phần thứ|phần|chương|hồi|mùa|kỳ|trang|bước|số|top)(\\s+)(\\d+)\\b");

    /* JADX INFO: renamed from: f */
    public static final C1268o f20226f = new C1268o("\\b(\\d+)\\s*\\.(?=\\s|$)");

    /* JADX INFO: renamed from: g */
    public static final C1268o f20227g = new C1268o("[“”„\"«»]");

    /* JADX INFO: renamed from: h */
    public static final C1268o f20228h = new C1268o("(^|[\\s.,!?;:])[\\u2018\\u2019']+|[\\u2018\\u2019']+($|[\\s.,!?;:])");

    /* JADX INFO: renamed from: a */
    public static String m9795a(String text) {
        AbstractC4265q.m6673f(text, "text");
        Pattern patternCompile = Pattern.compile("\\s+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(text).replaceAll(" ");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        String string = AbstractC1270q.m2738m0(strReplaceAll).toString();
        if (AbstractC1270q.m2711L(string)) {
            return "";
        }
        String strM2699g = f20228h.m2699g(f20227g.m2699g(string, ""), "$1 $2");
        Pattern patternCompile2 = Pattern.compile("\\s+");
        AbstractC4265q.m6672e(patternCompile2, "compile(...)");
        String strReplaceAll2 = patternCompile2.matcher(strM2699g).replaceAll(" ");
        AbstractC4265q.m6672e(strReplaceAll2, "replaceAll(...)");
        String input = AbstractC1270q.m2738m0(strReplaceAll2).toString();
        Pattern patternCompile3 = Pattern.compile("\\s+([.,!?;:])");
        AbstractC4265q.m6672e(patternCompile3, "compile(...)");
        AbstractC4265q.m6673f(input, "input");
        String strReplaceAll3 = patternCompile3.matcher(input).replaceAll("$1");
        String strReplaceAll4 = AbstractC3448i.m5799p(strReplaceAll3, "replaceAll(...)", "[,;:]+[.]+", "compile(...)", strReplaceAll3).replaceAll(",");
        String strReplaceAll5 = AbstractC3448i.m5799p(strReplaceAll4, "replaceAll(...)", "[.]+(?:[,;:]+)", "compile(...)", strReplaceAll4).replaceAll(".");
        String strReplaceAll6 = AbstractC3448i.m5799p(strReplaceAll5, "replaceAll(...)", "[,]+", "compile(...)", strReplaceAll5).replaceAll(",");
        String strReplaceAll7 = AbstractC3448i.m5799p(strReplaceAll6, "replaceAll(...)", "[;]+", "compile(...)", strReplaceAll6).replaceAll(";");
        String strReplaceAll8 = AbstractC3448i.m5799p(strReplaceAll7, "replaceAll(...)", "[:]+", "compile(...)", strReplaceAll7).replaceAll(":");
        String strReplaceAll9 = AbstractC3448i.m5799p(strReplaceAll8, "replaceAll(...)", "[!]+", "compile(...)", strReplaceAll8).replaceAll("!");
        String strReplaceAll10 = AbstractC3448i.m5799p(strReplaceAll9, "replaceAll(...)", "[?]+", "compile(...)", strReplaceAll9).replaceAll("?");
        String strReplaceAll11 = AbstractC3448i.m5799p(strReplaceAll10, "replaceAll(...)", "[.]+(?![.])", "compile(...)", strReplaceAll10).replaceAll(".");
        AbstractC4265q.m6672e(strReplaceAll11, "replaceAll(...)");
        return m9799e(strReplaceAll11);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m9796b(String text) {
        AbstractC4265q.m6673f(text, "text");
        for (int i10 = 0; i10 < text.length(); i10++) {
            Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(text.charAt(i10));
            if (AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.KATAKANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HANGUL_SYLLABLES)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX INFO: renamed from: c */
    public static String m9797c(String text, String enginePkg) {
        EnumC7197l enumC7197l;
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(enginePkg, "enginePkg");
        EnumC7197l.f20199p.getClass();
        switch (enginePkg) {
            case "com.tieuhongtuyen.vtranslate.capcut":
                enumC7197l = EnumC7197l.f20206w;
                break;
            case "com.microsoft.edge.tts":
                enumC7197l = EnumC7197l.f20204u;
                break;
            case "com.tieuhongtuyen.vtranslate.kokoro":
                enumC7197l = EnumC7197l.f20201r;
                break;
            case "com.tieuhongtuyen.vtranslate.tiktok":
                enumC7197l = EnumC7197l.f20205v;
                break;
            case "com.tieuhongtuyen.vtranslate.vieneu":
                enumC7197l = EnumC7197l.f20202s;
                break;
            case "com.tieuhongtuyen.vtranslate.vieneunano":
                enumC7197l = EnumC7197l.f20203t;
                break;
            case "com.tieuhongtuyen.vtranslate.piper":
                enumC7197l = EnumC7197l.f20200q;
                break;
            default:
                enumC7197l = EnumC7197l.f20207x;
                break;
        }
        return m9798d(text, enumC7197l);
    }

    /* JADX WARN: Type inference failed for: r0v119, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v120, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v121, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: d */
    public static String m9798d(String text, EnumC7197l enumC7197l) {
        String str;
        String str2;
        List listM8158g;
        AbstractC4265q.m6673f(text, "text");
        String string = "";
        if (!AbstractC1270q.m2711L(text)) {
            String strReplaceAll = f20224d.matcher(f20223c.matcher(f20222b.matcher(f20221a.matcher(AbstractC1270q.m2738m0(text).toString()).replaceAll(" ")).replaceAll(" ")).replaceAll(" ")).replaceAll(" ");
            StringBuilder sb2 = new StringBuilder();
            int i10 = 0;
            while (i10 < strReplaceAll.length()) {
                int iCodePointAt = strReplaceAll.codePointAt(i10);
                int iCharCount = Character.charCount(iCodePointAt);
                int type = Character.getType(iCodePointAt);
                if (type == 19 || type == 28 || type == 27 || ((128512 <= iCodePointAt && iCodePointAt < 128592) || ((127744 <= iCodePointAt && iCodePointAt < 128512) || ((128640 <= iCodePointAt && iCodePointAt < 128768) || ((128768 <= iCodePointAt && iCodePointAt < 128896) || ((128896 <= iCodePointAt && iCodePointAt < 129024) || ((129024 <= iCodePointAt && iCodePointAt < 129280) || ((129280 <= iCodePointAt && iCodePointAt < 129536) || ((129536 <= iCodePointAt && iCodePointAt < 129648) || ((129648 <= iCodePointAt && iCodePointAt < 129792) || ((9728 <= iCodePointAt && iCodePointAt < 9984) || (9984 <= iCodePointAt && iCodePointAt < 10176)))))))))))) {
                    sb2.append(" ");
                } else {
                    sb2.appendCodePoint(iCodePointAt);
                }
                i10 += iCharCount;
            }
            String string2 = sb2.toString();
            String str3 = "compile(...)";
            String strReplaceAll2 = AbstractC3448i.m5799p(string2, "toString(...)", "\\s+", "compile(...)", string2).replaceAll(" ");
            AbstractC4265q.m6672e(strReplaceAll2, "replaceAll(...)");
            String string3 = AbstractC1270q.m2738m0(strReplaceAll2).toString();
            if (!AbstractC1270q.m2711L(string3)) {
                int i11 = 18;
                int i12 = 17;
                String str4 = "$1";
                String str5 = "$1 $2";
                if (enumC7197l != EnumC7197l.f20200q && enumC7197l != EnumC7197l.f20201r && enumC7197l != EnumC7197l.f20202s && enumC7197l != EnumC7197l.f20203t) {
                    boolean zM9796b = m9796b(string3);
                    if (!zM9796b) {
                        string3 = AbstractC7194i.m9792a(string3);
                    }
                    String strM3126y = AbstractC1438m2.m3126y("\\s+([.,!?;:])", "compile(...)", f20228h.m2699g(f20227g.m2699g(string3, ""), "$1 $2"), "$1", "replaceAll(...)");
                    if (!zM9796b) {
                        strM3126y = f20226f.m2698f(f20225e.m2698f(strM3126y, new C7195j(i12)), new C7195j(i11));
                    }
                    return m9795a(strM3126y);
                }
                if (m9796b(string3)) {
                    return m9795a(string3);
                }
                C1268o c1268o = AbstractC7194i.f20157b;
                if (string3.length() != 0) {
                    String strNormalize = Normalizer.normalize(AbstractC7194i.m9792a(string3), Normalizer.Form.NFC);
                    ArrayList<String> arrayList = new ArrayList();
                    C1268o c1268o2 = AbstractC7194i.f20166k;
                    AbstractC4265q.m6670c(strNormalize);
                    String strM2698f = c1268o2.m2698f(strNormalize, new C2487k(arrayList, 2));
                    final ArrayList<C7614j> arrayList2 = new ArrayList();
                    final C2748r c2748r = new C2748r(11);
                    final int i13 = 0;
                    String text2 = AbstractC7194i.f20165j.m2698f(strM2698f, new Function1() { // from class: r9.h
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            InterfaceC1260g matchResult = (InterfaceC1260g) obj;
                            switch (i13) {
                                case 0:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    String lowerCase = ((C1264k) matchResult).m2671c().toLowerCase(Locale.ROOT);
                                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                                    return (CharSequence) c2748r.invoke(lowerCase, arrayList2);
                                case 1:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                case 2:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                default:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                            }
                        }
                    });
                    C1268o c1268o3 = AbstractC7196k.f20183a;
                    AbstractC4265q.m6673f(text2, "text");
                    String strM2698f2 = AbstractC7196k.f20194l.m2698f(text2, new C7195j(i13));
                    final int i14 = 1;
                    String text3 = new C1268o("(?i)\\b[A-Za-z0-9._%+-]+ a còng [A-Za-z0-9.-]+\\b").m2698f(strM2698f2, new Function1() { // from class: r9.h
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            InterfaceC1260g matchResult = (InterfaceC1260g) obj;
                            switch (i14) {
                                case 0:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    String lowerCase = ((C1264k) matchResult).m2671c().toLowerCase(Locale.ROOT);
                                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                                    return (CharSequence) c2748r.invoke(lowerCase, arrayList2);
                                case 1:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                case 2:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                default:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                            }
                        }
                    });
                    AbstractC4265q.m6673f(text3, "text");
                    final int i15 = 2;
                    String text4 = AbstractC7194i.f20155C.m2698f(new C1268o("(?s)__start_en__.*?__end_en__").m2698f(((C1268o) AbstractC7196k.f20198p.getValue()).m2698f(text3, new C7187b(29)), new Function1() { // from class: r9.h
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            InterfaceC1260g matchResult = (InterfaceC1260g) obj;
                            switch (i15) {
                                case 0:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    String lowerCase = ((C1264k) matchResult).m2671c().toLowerCase(Locale.ROOT);
                                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                                    return (CharSequence) c2748r.invoke(lowerCase, arrayList2);
                                case 1:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                case 2:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                default:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                            }
                        }
                    }), new C7187b(19));
                    C7618n c7618n = AbstractC7199n.f20210a;
                    AbstractC4265q.m6673f(text4, "text");
                    String text5 = AbstractC7194i.f20171p.m2698f(AbstractC7194i.f20170o.m2698f(AbstractC7194i.f20169n.m2699g(AbstractC7194i.f20168m.m2699g(AbstractC7194i.f20167l.m2699g(AbstractC7190e.f20142b.m2698f(((C1268o) AbstractC7199n.f20219j.getValue()).m2698f(text4, new C7195j(12)), new C7187b(10)), " $1 $2 trừ $3 "), " $1 trừ $2 $3 "), " $1 $2 đến $3 "), new C7187b(11)), new C7187b(12));
                    C1268o c1268o4 = AbstractC7188c.f20101a;
                    AbstractC4265q.m6673f(text5, "text");
                    for (Map.Entry entry : AbstractC7189d.f20132i.entrySet()) {
                        text5 = AbstractC1277x.m2763q(text5, (String) entry.getKey(), (String) entry.getValue());
                    }
                    C7618n c7618n2 = AbstractC7199n.f20220k;
                    String text6 = ((C1268o) c7618n2.getValue()).m2698f(text5, new C7195j(13));
                    int[] iArr = AbstractC7186a.f20085a;
                    AbstractC4265q.m6673f(text6, "text");
                    String strM2698f3 = AbstractC7186a.f20090f.m2698f(AbstractC7186a.f20086b.m2698f(AbstractC7186a.f20091g.m2698f(AbstractC7186a.f20087c.m2698f(AbstractC7186a.f20088d.m2698f(text6, new C3949l(21)), new C3949l(22)), new C3949l(23)), new C3949l(24)), new C3949l(25));
                    String str6 = ",";
                    String text7 = ((C1268o) c7618n2.getValue()).m2698f(AbstractC7194i.f20174s.m2699g(AbstractC7194i.f20179x.m2699g(AbstractC7194i.f20178w.m2698f(AbstractC7194i.f20173r.m2698f(AbstractC7194i.f20172q.m2698f(AbstractC7194i.f20177v.m2698f(AbstractC7194i.f20176u.m2698f(AbstractC7186a.f20095k.m2698f(AbstractC7186a.f20094j.m2698f(AbstractC7186a.f20093i.m2698f(AbstractC7186a.f20092h.m2698f(AbstractC7186a.f20099o.m2699g(AbstractC7186a.f20098n.m2699g(AbstractC7186a.f20097m.m2699g(AbstractC7186a.f20096l.m2699g(AbstractC7186a.f20089e.m2698f(strM2698f3, new C4473n(strM2698f3, 1)), "ngày"), "tháng"), "năm"), "hôm"), new C3949l(17)), new C3949l(18)), new C3949l(19)), new C3949l(20)), new C7187b(13)), new C7187b(14)), new C7187b(15)), new C7187b(20)), new C7187b(21)), ","), " sang "), new C7195j(13));
                    AbstractC4265q.m6673f(text7, "text");
                    String text8 = ((C1268o) AbstractC7199n.f20212c.getValue()).m2698f(text7, new C7195j(14));
                    AbstractC4265q.m6673f(text8, "text");
                    String text9 = AbstractC7194i.f20153A.m2698f(((C1268o) AbstractC7199n.f20214e.getValue()).m2698f(((C1268o) AbstractC7199n.f20213d.getValue()).m2698f(((C1268o) AbstractC7199n.f20217h.getValue()).m2698f(((C1268o) AbstractC7199n.f20216g.getValue()).m2698f(((C1268o) AbstractC7199n.f20215f.getValue()).m2698f(text8, new C7195j(7)), new C7195j(8)), new C7195j(9)), new C7195j(10)), new C7195j(11)), new C7187b(22));
                    AbstractC4265q.m6673f(text9, "text");
                    String text10 = AbstractC7194i.f20181z.m2698f(AbstractC7194i.f20180y.m2698f(AbstractC7194i.f20175t.m2698f(((C1268o) AbstractC7199n.f20218i.getValue()).m2698f(text9, new C7195j(15)), new C7187b(23)), new C7187b(24)), new C7187b(25));
                    C1268o c1268o5 = AbstractC7188c.f20101a;
                    AbstractC4265q.m6673f(text10, "text");
                    String text11 = ((C1268o) AbstractC7188c.f20121u.getValue()).m2698f(text10, new C7187b(1));
                    C1268o c1268o6 = AbstractC7196k.f20183a;
                    AbstractC4265q.m6673f(text11, "text");
                    String text12 = AbstractC7188c.f20101a.m2698f(AbstractC7188c.f20122v.m2698f(AbstractC7196k.f20197o.m2698f(AbstractC7196k.f20196n.m2698f(AbstractC7196k.f20195m.m2698f(text11, new C7195j(3)), new C7195j(4)), new C7195j(5)), new C7187b(2)), new C7187b(3));
                    AbstractC4265q.m6673f(text12, "text");
                    String text13 = AbstractC7188c.f20105e.m2698f(text12, new C3949l(26));
                    AbstractC4265q.m6673f(text13, "text");
                    String text14 = AbstractC7188c.f20107g.m2698f(AbstractC7188c.f20106f.m2698f(text13, new C4473n(text13, 2)), new C7187b(4));
                    AbstractC4265q.m6673f(text14, "text");
                    String strM2763q = AbstractC1277x.m2763q(AbstractC7188c.f20118r.m2699g(AbstractC7188c.f20117q.m2699g(AbstractC7188c.f20120t.m2698f(text14, new C3949l(27)), ""), "$1 $2"), "<>", " khác ");
                    StringBuilder sb3 = new StringBuilder(strM2763q.length());
                    int length = strM2763q.length();
                    int i16 = 0;
                    while (i16 < length) {
                        int i17 = length;
                        char cCharAt = strM2763q.charAt(i16);
                        String str7 = strM2763q;
                        ?? r2 = AbstractC7189d.f20133j;
                        int i18 = i16;
                        if (r2.containsKey(Character.valueOf(cCharAt))) {
                            sb3.append((String) r2.get(Character.valueOf(cCharAt)));
                        } else {
                            ?? r10 = AbstractC7189d.f20134k;
                            if (r10.containsKey(Character.valueOf(cCharAt))) {
                                sb3.append((String) r10.get(Character.valueOf(cCharAt)));
                            } else {
                                ?? r11 = AbstractC7189d.f20135l;
                                if (r11.containsKey(Character.valueOf(cCharAt))) {
                                    sb3.append((String) r11.get(Character.valueOf(cCharAt)));
                                } else {
                                    sb3.append(cCharAt);
                                }
                            }
                        }
                        i16 = i18 + 1;
                        length = i17;
                        strM2763q = str7;
                    }
                    String string4 = sb3.toString();
                    AbstractC4265q.m6672e(string4, "toString(...)");
                    String strM2699g = AbstractC7188c.f20114n.m2699g(AbstractC7188c.f20113m.m2699g(AbstractC7188c.f20112l.m2699g(AbstractC7188c.f20111k.m2699g(AbstractC7188c.f20110j.m2699g(AbstractC7188c.f20109i.m2699g(AbstractC7188c.f20108h.m2699g(string4, ", $1, "), " "), "âm $1 độ xê"), "âm $1 độ ép"), "$1 độ xê"), "$1 độ ép"), " độ ");
                    ArrayList arrayList3 = new ArrayList();
                    C1054i c1054i = new C1054i(C1268o.m2693c(AbstractC7188c.f20123w, strM2699g));
                    int i19 = 0;
                    while (true) {
                        C1054i c1054i2 = c1054i;
                        if (!c1054i.hasNext()) {
                            break;
                        }
                        C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i2.next());
                        String str8 = str5;
                        String strSubstring = strM2699g.substring(i19, c1264k.m2670b().f15404p);
                        AbstractC4265q.m6672e(strSubstring, "substring(...)");
                        arrayList3.add(strSubstring);
                        arrayList3.add(c1264k.m2671c());
                        i19 = c1264k.m2670b().f15405q + 1;
                        c1054i = c1054i2;
                        str5 = str8;
                    }
                    String str9 = str5;
                    String strSubstring2 = strM2699g.substring(i19);
                    AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                    arrayList3.add(strSubstring2);
                    StringBuilder sb4 = new StringBuilder();
                    int iM7917a = AbstractC5733m.m7917a(0, arrayList3.size() - 1, 2);
                    if (iM7917a >= 0) {
                        int i20 = 0;
                        while (true) {
                            String strM2698f4 = (String) arrayList3.get(i20);
                            str2 = str4;
                            int i21 = i20 + 1;
                            str = str6;
                            String str10 = i21 < arrayList3.size() ? (String) arrayList3.get(i21) : "";
                            if (strM2698f4.length() == 0) {
                                sb4.append(str10);
                                arrayList3 = arrayList3;
                                str3 = str3;
                            } else {
                                Pattern patternCompile = Pattern.compile("\\s+");
                                AbstractC4265q.m6672e(patternCompile, str3);
                                AbstractC1270q.m2723X(0);
                                Matcher matcher = patternCompile.matcher(strM2698f4);
                                if (matcher.find()) {
                                    ArrayList arrayList4 = new ArrayList(10);
                                    int iM3107f = 0;
                                    do {
                                        iM3107f = AbstractC1438m2.m3107f(matcher, strM2698f4, iM3107f, arrayList4);
                                    } while (matcher.find());
                                    AbstractC1438m2.m3119r(strM2698f4, iM3107f, arrayList4);
                                    listM8158g = arrayList4;
                                } else {
                                    listM8158g = AbstractC5886y9.m8158g(strM2698f4.toString());
                                }
                                ArrayList arrayList5 = new ArrayList();
                                for (Object obj : listM8158g) {
                                    if (((String) obj).length() > 0) {
                                        arrayList5.add(obj);
                                    }
                                }
                                if (arrayList5.isEmpty()) {
                                    strM2698f4 = AbstractC7188c.f20103c.m2698f(strM2698f4, new C7187b(7));
                                } else if (!arrayList5.isEmpty()) {
                                    Iterator it = arrayList5.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str11 = (String) it.next();
                                            Iterator it2 = it;
                                            int i22 = 0;
                                            while (true) {
                                                if (i22 < str11.length()) {
                                                    if (Character.isLetter(str11.charAt(i22))) {
                                                        int i23 = 0;
                                                        while (true) {
                                                            if (i23 < str11.length()) {
                                                                char cCharAt2 = str11.charAt(i23);
                                                                if (!Character.isLetter(cCharAt2) || Character.isUpperCase(cCharAt2)) {
                                                                    i23++;
                                                                }
                                                            } else {
                                                                it = it2;
                                                            }
                                                        }
                                                    } else {
                                                        i22++;
                                                    }
                                                }
                                                strM2698f4 = AbstractC7188c.f20103c.m2698f(strM2698f4, new C7187b(7));
                                            }
                                        }
                                    }
                                }
                                sb4.append(strM2698f4);
                                sb4.append(str10);
                            }
                            if (i20 == iM7917a) {
                                break;
                            }
                            i20 += 2;
                            str4 = str2;
                            str6 = str;
                            arrayList3 = arrayList3;
                            str3 = str3;
                        }
                    } else {
                        str3 = "compile(...)";
                        str = ",";
                        str2 = "$1";
                    }
                    String string5 = sb4.toString();
                    AbstractC4265q.m6672e(string5, "toString(...)");
                    String strM2698f5 = AbstractC7190e.f20145e.m2698f(AbstractC7190e.f20144d.m2698f(AbstractC7188c.f20116p.m2699g(AbstractC7188c.f20119s.m2699g(AbstractC7188c.f20115o.m2698f(AbstractC7188c.f20104d.m2698f(string5, new C7187b(5)), new C7187b(6)), ", "), " "), new C7187b(8)), new C7187b(9));
                    final int i24 = 3;
                    String text15 = AbstractC7194i.f20163h.m2698f(AbstractC7190e.f20141a.m2698f(strM2698f5, new C4473n(strM2698f5, i24)), new Function1() { // from class: r9.h
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            InterfaceC1260g matchResult = (InterfaceC1260g) obj2;
                            switch (i24) {
                                case 0:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    String lowerCase = ((C1264k) matchResult).m2671c().toLowerCase(Locale.ROOT);
                                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                                    return (CharSequence) c2748r.invoke(lowerCase, arrayList2);
                                case 1:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                case 2:
                                    AbstractC4265q.m6673f(matchResult, "it");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                                default:
                                    AbstractC4265q.m6673f(matchResult, "matchResult");
                                    return (CharSequence) c2748r.invoke(((C1264k) matchResult).m2671c(), arrayList2);
                            }
                        }
                    });
                    AbstractC4265q.m6673f(text15, "text");
                    String strM2698f6 = AbstractC7188c.f20102b.m2698f(text15, new C3949l(29));
                    if (AbstractC1270q.m2745y(strM2698f6, '.')) {
                        strM2698f6 = AbstractC7194i.f20164i.m2698f(strM2698f6, new C7187b(26));
                    }
                    for (C7614j c7614j : arrayList2) {
                        String str12 = (String) c7614j.f21794p;
                        String str13 = (String) c7614j.f21795q;
                        String strM2763q2 = AbstractC1277x.m2763q(strM2698f6, str12, str13);
                        String lowerCase = str12.toLowerCase(Locale.ROOT);
                        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                        strM2698f6 = AbstractC1277x.m2763q(strM2763q2, lowerCase, str13);
                    }
                    String str14 = str2;
                    String lowerCase2 = AbstractC1270q.m2741p0(AbstractC1270q.m2738m0(AbstractC7194i.f20162g.m2699g(AbstractC7194i.f20161f.m2699g(AbstractC7194i.f20160e.m2699g(AbstractC7194i.f20158c.m2699g(c1268o.m2699g(AbstractC7194i.f20159d.m2699g(AbstractC1277x.m2762p(AbstractC1277x.m2762p(AbstractC1277x.m2763q(AbstractC1277x.m2763q(strM2698f6, "__start_en__", ""), "__end_en__", ""), '_', ' '), '-', ' '), "."), " "), str), str14), str14), str9)).toString(), AbstractJsonLexerKt.COMMA).toLowerCase(Locale.ROOT);
                    AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
                    String input = AbstractC1270q.m2738m0(c1268o.m2699g(lowerCase2, " ")).toString();
                    if (!arrayList.isEmpty()) {
                        int i25 = 0;
                        for (String input2 : arrayList) {
                            String lowerCase3 = AbstractC1277x.m2763q("ENTOKEN{}", "{}", String.valueOf(i25)).toLowerCase(Locale.ROOT);
                            AbstractC4265q.m6672e(lowerCase3, "toLowerCase(...)");
                            Pattern patternCompile2 = Pattern.compile("(?i)<en>|</en>");
                            AbstractC4265q.m6672e(patternCompile2, str3);
                            AbstractC4265q.m6673f(input2, "input");
                            String strReplaceAll3 = patternCompile2.matcher(input2).replaceAll("");
                            AbstractC4265q.m6672e(strReplaceAll3, "replaceAll(...)");
                            String string6 = AbstractC1270q.m2738m0(strReplaceAll3).toString();
                            AbstractC4265q.m6670c(input);
                            input = AbstractC1277x.m2763q(input, lowerCase3, string6);
                            i25++;
                        }
                    }
                    Pattern patternCompile3 = Pattern.compile("(?i)</?en>");
                    AbstractC4265q.m6672e(patternCompile3, str3);
                    AbstractC4265q.m6673f(input, "input");
                    String strReplaceAll4 = patternCompile3.matcher(input).replaceAll("");
                    AbstractC4265q.m6672e(strReplaceAll4, "replaceAll(...)");
                    string = AbstractC1270q.m2738m0(c1268o.m2699g(strReplaceAll4, " ")).toString();
                }
                int iOrdinal = enumC7197l.ordinal();
                if (iOrdinal != 0) {
                    return (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? m9795a(string) : string;
                }
                String strM9799e = m9799e(m9795a(string));
                return !AbstractC1277x.m2765s(strM9799e, ".", false) ? ". ".concat(strM9799e) : strM9799e;
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: e */
    public static String m9799e(String sentence) {
        boolean z7;
        boolean z10;
        boolean z11;
        String str;
        AbstractC4265q.m6673f(sentence, "sentence");
        String string = AbstractC1270q.m2738m0(sentence).toString();
        if (string.length() == 0) {
            return "";
        }
        Pattern patternCompile = Pattern.compile("[\\s,;:~—–-]+$");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        String string2 = AbstractC1270q.m2738m0(strReplaceAll).toString();
        if (string2.length() == 0) {
            return ".";
        }
        char cM2712M = AbstractC1270q.m2712M(string2);
        if (cM2712M == '!' || cM2712M == '.' || cM2712M == '?' || cM2712M == 8230 || cM2712M == 12290 || cM2712M == 65281 || cM2712M == 65311) {
            return string2;
        }
        String lowerCase = string2.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        List listM8159h = AbstractC5886y9.m8159h("hả", "hở", "sao", "chưa", "không", "nhỉ", "nhể", "phải không", "đúng không", "thế à", "sao vậy", "vậy", "sao thế", "thế", "ư", "à", "chăng", "nhé", "nhe", "được không", "có phải không", "có được không", "chứ", "hử", "hửm");
        boolean z12 = true;
        if ((listM8159h instanceof Collection) && listM8159h.isEmpty()) {
            z7 = false;
        } else {
            Iterator it = listM8159h.iterator();
            while (true) {
                if (it.hasNext()) {
                    String str2 = (String) it.next();
                    if (AbstractC1277x.m2756j(lowerCase, " " + str2, false) || lowerCase.equals(str2)) {
                        z7 = true;
                    }
                } else {
                    z7 = false;
                }
            }
        }
        List listM8159h2 = AbstractC5886y9.m8159h("tại sao", "vì sao", "làm sao", "ở đâu", "khi nào", "bao giờ", "bao lâu", "ai", "cái gì", "gì", "bao nhiêu", "mấy", "như thế nào", "ra sao", "đâu");
        if ((listM8159h2 instanceof Collection) && listM8159h2.isEmpty()) {
            z10 = false;
        } else {
            Iterator it2 = listM8159h2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String str3 = (String) it2.next();
                    if (!AbstractC1277x.m2765s(lowerCase, str3 + " ", false)) {
                        if (!AbstractC1270q.m2744x(lowerCase, " " + str3 + " ", false)) {
                            if (AbstractC1277x.m2756j(lowerCase, " " + str3, false) || lowerCase.equals(str3)) {
                            }
                        }
                    }
                    z10 = true;
                } else {
                    z10 = false;
                }
            }
        }
        if (z7 || z10) {
            return string2.concat("?");
        }
        List listM8159h3 = AbstractC5886y9.m8159h("ôi", "trời ơi", "chao ôi", "trời ạ", "ồ", "á", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, "hỡi", "than ôi");
        if ((listM8159h3 instanceof Collection) && listM8159h3.isEmpty()) {
            z11 = false;
        } else {
            Iterator it3 = listM8159h3.iterator();
            while (true) {
                if (it3.hasNext()) {
                    String str4 = (String) it3.next();
                    if (!AbstractC1277x.m2765s(lowerCase, str4 + " ", false)) {
                        if (AbstractC1277x.m2765s(lowerCase, str4 + ",", false)) {
                        }
                    }
                    z11 = true;
                } else {
                    z11 = false;
                }
            }
        }
        List listM8159h4 = AbstractC5886y9.m8159h("quá", "lắm", "cực kỳ", "thật đấy", "sướng quá", "trời ạ", "đi mà", "thôi nào", "mau lên", "nhanh lên", "với", "ngay đi", "tuyệt vời", "đẹp quá", "kinh thật", "ghê thật", "đáng sợ thật");
        if (!(listM8159h4 instanceof Collection) || !listM8159h4.isEmpty()) {
            Iterator it4 = listM8159h4.iterator();
            do {
                if (!it4.hasNext()) {
                    z12 = false;
                    break;
                }
                str = (String) it4.next();
                if (AbstractC1277x.m2756j(lowerCase, " " + str, false)) {
                    break;
                }
            } while (!lowerCase.equals(str));
        } else {
            z12 = false;
            break;
        }
        return (z11 || z12) ? string2.concat("!") : string2.concat(".");
    }
}
