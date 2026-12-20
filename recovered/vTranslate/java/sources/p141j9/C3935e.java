package p141j9;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.util.Log;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1278y;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.ocr.ChineseTextNormalizer;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrBlock;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrUtils;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p123i4.AbstractC3772a;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p318wb.InterfaceC8669c;
import p358z8.C9263a;
import sb.C7614j;

/* JADX INFO: renamed from: j9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3935e implements InterfaceC3934d0 {

    /* JADX INFO: renamed from: a */
    public final Context f9796a;

    /* JADX INFO: renamed from: b */
    public boolean f9797b;

    /* JADX INFO: renamed from: c */
    public boolean f9798c;

    public C3935e(Context context) {
        this.f9796a = context;
    }

    /* JADX INFO: renamed from: d */
    public static final long m6334d(C3935e c3935e, long j10) {
        return Math.max(0L, j10 - 10);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m6336f(C3935e c3935e, String str) {
        String strM6338h = m6338h(str);
        if (!AbstractC1270q.m2711L(strM6338h)) {
            int i10 = 0;
            for (int i11 = 0; i11 < strM6338h.length(); i11++) {
                if (Character.isLetterOrDigit(strM6338h.charAt(i11))) {
                    i10++;
                }
            }
            boolean zM6344o = m6344o(strM6338h);
            boolean z7 = c3935e.f9797b;
            int i12 = z7 ? 2 : zM6344o ? 1 : 3;
            float f10 = z7 ? 0.4f : 0.3f;
            if (i10 >= i12 && i10 / strM6338h.length() >= f10) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02db  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f1 A[LOOP:2: B:117:0x02d7->B:126:0x02f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x02fa A[Catch: all -> 0x02e9, TRY_ENTER, TryCatch #7 {all -> 0x02e9, blocks: (B:120:0x02e4, B:128:0x02fa, B:134:0x0360, B:139:0x036f, B:141:0x037a, B:143:0x0380, B:145:0x038d, B:227:0x0571, B:229:0x0577), top: B:261:0x02e4 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x035b  */
    /* JADX WARN: Code duplicated, block: B:131:0x035c  */
    /* JADX WARN: Code duplicated, block: B:133:0x035f  */
    /* JADX WARN: Code duplicated, block: B:136:0x036b  */
    /* JADX WARN: Code duplicated, block: B:138:0x036e  */
    /* JADX WARN: Code duplicated, block: B:141:0x037a A[Catch: all -> 0x02e9, TryCatch #7 {all -> 0x02e9, blocks: (B:120:0x02e4, B:128:0x02fa, B:134:0x0360, B:139:0x036f, B:141:0x037a, B:143:0x0380, B:145:0x038d, B:227:0x0571, B:229:0x0577), top: B:261:0x02e4 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0384  */
    /* JADX WARN: Code duplicated, block: B:148:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:283:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.media.MediaMetadataRetriever] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r22v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x02b5 -> B:117:0x02d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:149:0x03ee -> B:263:0x0412). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:234:0x0616 -> B:239:0x063d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: g */
    public static final java.lang.Object m6337g(p141j9.C3935e r35, java.util.List r36, android.net.Uri r37, p358z8.C9263a r38, p141j9.C3946j0 r39, p346yb.AbstractC9157c r40) {
        /*
            Method dump skipped, instruction units count: 1714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p141j9.C3935e.m6337g(j9.e, java.util.List, android.net.Uri, z8.a, j9.j0, yb.c):java.lang.Object");
    }

    /* JADX INFO: renamed from: h */
    public static String m6338h(String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        if (string.length() == 0) {
            return "";
        }
        String strM3126y = AbstractC1438m2.m3126y("[~～>^|/\\\\_=-]+$", "compile(...)", AbstractC1438m2.m3126y("^[~～>^|/\\\\_=-]+", "compile(...)", AbstractC1438m2.m3126y("(^|[\\s,.:;!?])[-—](?=[\\u4e00-\\u9fff\\u3040-\\u30ff\\uac00-\\ud7af])", "compile(...)", string, "$1一", "replaceAll(...)"), "", "replaceAll(...)"), "", "replaceAll(...)");
        Pattern patternCompile = Pattern.compile("[ \\t]+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(strM3126y).replaceAll(" ");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return AbstractC1270q.m2738m0(strReplaceAll).toString();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0065  */
    /* JADX INFO: renamed from: i */
    public static int m6339i(String str) {
        if (str.length() == 0) {
            return 0;
        }
        boolean zM6344o = m6344o(str);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            if ((19968 <= cCharAt && cCharAt < 40960) || ((12352 <= cCharAt && cCharAt < 12544) || (44032 <= cCharAt && cCharAt < 55216))) {
                i10 += 3;
            } else if (('a' <= cCharAt && cCharAt < '{') || ('A' <= cCharAt && cCharAt < '[')) {
                i10 = zM6344o ? i10 - 4 : i10 + 2;
            } else if (Character.isDigit(cCharAt)) {
                if (zM6344o && (i11 == 0 || i11 == str.length() - 1)) {
                    i10 -= 3;
                } else {
                    i10++;
                }
            } else if (AbstractC1270q.m2745y("，。！？、：；\"'（）", cCharAt)) {
                i10++;
            } else {
                i10 -= 2;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m6340j(List list) {
        C3932c0 c3932c0M6327a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            C3932c0 c3932c0M6327a2 = null;
            if (!it.hasNext()) {
                break;
            }
            C3932c0 c3932c0 = (C3932c0) it.next();
            String strM6338h = m6338h(c3932c0.f9772d);
            if (!AbstractC1270q.m2711L(strM6338h)) {
                if (OcrUtils.INSTANCE.isMixedNumericCjkUnit(strM6338h)) {
                    c3932c0M6327a2 = C3932c0.m6327a(c3932c0, 0, 0L, 0L, strM6338h, 7);
                } else {
                    long j10 = c3932c0.f9771c - c3932c0.f9770b;
                    if (m6344o(strM6338h)) {
                        c3932c0M6327a = C3932c0.m6327a(c3932c0, 0, 0L, 0L, strM6338h, 7);
                    } else {
                        Log.d("FFmpegExtractor", "[LatinFilter] Giữ Latin (đã qua PaddleOCR position filter): '" + strM6338h + "' (" + j10 + "ms)");
                        c3932c0M6327a = C3932c0.m6327a(c3932c0, 0, 0L, 0L, strM6338h, 7);
                    }
                    c3932c0M6327a2 = c3932c0M6327a;
                }
            }
            if (c3932c0M6327a2 != null) {
                arrayList.add(c3932c0M6327a2);
            }
        }
        int size = list.size();
        int size2 = arrayList.size();
        int size3 = list.size() - arrayList.size();
        StringBuilder sbM3116o = AbstractC1438m2.m3116o(size, size2, "[LatinFilter] Trước lọc: ", " entries -> Sau lọc: ", " entries (đã loại ");
        sbM3116o.append(size3);
        sbM3116o.append(" block rác)");
        Log.d("FFmpegExtractor", sbM3116o.toString());
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList2.add(C3932c0.m6327a((C3932c0) obj, i11, 0L, 0L, null, 14));
            i10 = i11;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: k */
    public static ArrayList m6341k(List entries) {
        AbstractC4265q.m6673f(entries, "entries");
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            C3932c0 c3932c0 = (C3932c0) obj;
            long j10 = c3932c0.f9771c;
            String str = c3932c0.f9772d;
            long j11 = j10 - c3932c0.f9770b;
            if (j11 < 200 || (j11 < 250 && m6343n(str) <= 2)) {
                m6343n(str);
            } else {
                arrayList.add(obj);
            }
        }
        if (entries.size() != arrayList.size()) {
            int size = entries.size();
            int size2 = arrayList.size();
            int size3 = entries.size() - arrayList.size();
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(size, size2, "[PostRefineHardFilter] Trước lọc: ", " entries -> Sau lọc: ", " entries (đã xoá ");
            sbM3116o.append(size3);
            sbM3116o.append(" rác CJK siêu ngắn)");
            Log.d("FFmpegExtractor", sbM3116o.toString());
        }
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        int i10 = 0;
        for (Object obj2 : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList2.add(C3932c0.m6327a((C3932c0) obj2, i11, 0L, 0L, null, 14));
            i10 = i11;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m6342l(ArrayList arrayList) {
        int i10;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            i10 = 0;
            if (!it.hasNext()) {
                break;
            }
            arrayList2.add(new OcrBlock(((C3932c0) it.next()).f9772d, new Rect(0, 0, 0, 0)));
        }
        C7614j c7614jFilterSingleCjkNoiseBlocks = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(arrayList2);
        List list = (List) c7614jFilterSingleCjkNoiseBlocks.f21794p;
        Iterator it2 = ((List) c7614jFilterSingleCjkNoiseBlocks.f21795q).iterator();
        while (true) {
            Object obj = null;
            if (!it2.hasNext()) {
                break;
            }
            OcrBlock ocrBlock = (OcrBlock) it2.next();
            for (Object obj2 : arrayList) {
                if (AbstractC4265q.m6668a(((C3932c0) obj2).f9772d, ocrBlock.getText())) {
                    obj = obj2;
                    break;
                }
            }
            ocrBlock.getText();
        }
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((OcrBlock) it3.next()).getText());
        }
        Set setM11165q0 = AbstractC7889n.m11165q0(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (setM11165q0.contains(((C3932c0) obj3).f9772d)) {
                arrayList4.add(obj3);
            }
        }
        int size = arrayList.size();
        int size2 = arrayList4.size();
        int size3 = arrayList.size() - arrayList4.size();
        StringBuilder sbM3116o = AbstractC1438m2.m3116o(size, size2, "[SingleCjkFilter] Trước lọc: ", " entries -> Sau lọc: ", " entries (đã loại ");
        sbM3116o.append(size3);
        sbM3116o.append(" phụ đề rác 1 chữ CJK)");
        Log.d("FFmpegExtractor", sbM3116o.toString());
        ArrayList arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList4, 10));
        for (Object obj4 : arrayList4) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList5.add(C3932c0.m6327a((C3932c0) obj4, i11, 0L, 0L, null, 14));
            i10 = i11;
        }
        return arrayList5;
    }

    /* JADX INFO: renamed from: n */
    public static int m6343n(String str) {
        List listM8158g;
        String string = AbstractC1270q.m2738m0(str).toString();
        int iM3107f = 0;
        if (string.length() == 0) {
            return 0;
        }
        if (m6344o(string)) {
            return string.length();
        }
        Pattern patternCompile = Pattern.compile("\\s+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC1270q.m2723X(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iM3107f = AbstractC1438m2.m3107f(matcher, string, iM3107f, arrayList);
            } while (matcher.find());
            AbstractC1438m2.m3119r(string, iM3107f, arrayList);
            listM8158g = arrayList;
        } else {
            listM8158g = AbstractC5886y9.m8158g(string.toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listM8158g) {
            if (!AbstractC1270q.m2711L((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2.size();
    }

    /* JADX INFO: renamed from: o */
    public static boolean m6344o(String str) {
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (19968 <= cCharAt && cCharAt < 40960) {
                return true;
            }
            if (12352 <= cCharAt && cCharAt < 12544) {
                return true;
            }
            if (44032 <= cCharAt && cCharAt < 55216) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public static List m6345p(C3935e c3935e, List list) {
        String str;
        if (list.isEmpty()) {
            return C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        C3932c0 c3932c0 = (C3932c0) list.get(0);
        int size = list.size();
        C3932c0 c3932c1 = c3932c0;
        for (int i11 = 1; i11 < size; i11++) {
            C3932c0 c3932c0M6327a = (C3932c0) list.get(i11);
            long j10 = c3932c0M6327a.f9770b;
            String str2 = c3932c0M6327a.f9772d;
            long j11 = c3932c1.f9771c;
            String str3 = c3932c1.f9772d;
            long j12 = j10 - j11;
            float f10 = (m6344o(str3) || m6344o(str2)) ? 0.65f : 0.72f;
            if (m6348s(str3, str2) < f10 || j12 > 1500) {
                if (j12 > 1500 && m6348s(str3, str2) >= f10) {
                    Log.d("FFmpegExtractor", "[MergeSkip] Gap quá lớn (" + j12 + "ms > 1500ms), không gộp entry #" + c3932c0M6327a.f9769a + " '" + AbstractC1270q.m2736k0(20, str2) + "'");
                }
                arrayList.add(c3932c1);
            } else {
                String string = AbstractC1270q.m2738m0(str3).toString();
                String string2 = AbstractC1270q.m2738m0(str2).toString();
                if (AbstractC4265q.m6668a(string, string2)) {
                    str = string;
                } else {
                    long j13 = c3932c1.f9771c - c3932c1.f9770b;
                    long j14 = c3932c0M6327a.f9771c - c3932c0M6327a.f9770b;
                    float f11 = j14;
                    float f12 = j13;
                    if (f11 <= f12 * 1.5f || j14 < 600) {
                        if (f12 <= f11 * 1.5f || j13 < 600) {
                            if (string2.length() <= string.length() || !AbstractC1270q.m2744x(string2, string, false)) {
                                if (string.length() <= string2.length() || !AbstractC1270q.m2744x(string, string2, false)) {
                                    if (m6339i(string2) > m6339i(string)) {
                                    }
                                }
                            }
                        }
                        str = string;
                    }
                    str = string2;
                }
                c3932c0M6327a = C3932c0.m6327a(c3932c1, 0, 0L, c3932c0M6327a.f9771c, str, 3);
            }
            c3932c1 = c3932c0M6327a;
        }
        arrayList.add(c3932c1);
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        for (Object obj : arrayList) {
            int i12 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList2.add(C3932c0.m6327a((C3932c0) obj, i12, 0L, 0L, null, 14));
            i10 = i12;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: q */
    public static String m6346q(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        AbstractC4265q.m6670c(strNormalize);
        Pattern patternCompile = Pattern.compile("\\p{InCombiningDiacriticalMarks}+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return AbstractC1277x.m2762p(AbstractC1277x.m2762p(AbstractC1277x.m2762p(strReplaceAll, (char) 273, 'd'), (char) 272, 'd'), (char) 273, 'd');
    }

    /* JADX INFO: renamed from: r */
    public static List m6347r(C3935e c3935e, List list) {
        long j10;
        float f10;
        if (list.size() <= 1) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            C3932c0 c3932c0 = (C3932c0) list.get(i10);
            long j11 = c3932c0.f9771c;
            long j12 = c3932c0.f9770b;
            String str = c3932c0.f9772d;
            long j13 = j11 - j12;
            int i11 = 0;
            for (int i12 = 0; i12 < str.length(); i12++) {
                char cCharAt = str.charAt(i12);
                if ((19968 <= cCharAt && cCharAt < 40960) || ((12352 <= cCharAt && cCharAt < 12544) || (44032 <= cCharAt && cCharAt < 55216))) {
                    i11++;
                }
            }
            boolean z7 = i11 < 2 && (1 > i11 || i11 >= 3 || !OcrUtils.INSTANCE.isCjkPronounOrTitle(str)) && (j13 < 200 || (j13 < 250 && m6343n(str) <= 2));
            if (z7) {
                m6343n(str);
                j10 = 800;
            } else {
                if (j13 < 800) {
                    C3932c0 c3932c1 = (C3932c0) AbstractC7889n.m11139Q(arrayList);
                    j10 = 800;
                    long j14 = c3932c1 != null ? j12 - c3932c1.f9771c : Long.MAX_VALUE;
                    if (c3932c1 != null && j14 <= 800) {
                        List listM11156h0 = AbstractC7889n.m11156h0(2, arrayList);
                        Iterator it = listM11156h0.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float fM6348s = m6348s(str, ((C3932c0) it.next()).f9772d);
                        while (it.hasNext()) {
                            fM6348s = Math.max(fM6348s, m6348s(str, ((C3932c0) it.next()).f9772d));
                        }
                        if (m6344o(str)) {
                            f10 = 0.65f;
                        } else {
                            if (!(listM11156h0 instanceof Collection) || !listM11156h0.isEmpty()) {
                                Iterator it2 = listM11156h0.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (m6344o(((C3932c0) it2.next()).f9772d)) {
                                            f10 = 0.65f;
                                        }
                                    }
                                }
                            }
                            f10 = 0.72f;
                        }
                        if (fM6348s >= f10) {
                        }
                    }
                }
                arrayList.add(c3932c0);
            }
            if (!z7 && !arrayList.isEmpty()) {
                C3932c0 c3932c2 = (C3932c0) AbstractC7889n.m11138P(arrayList);
                long j15 = c3932c2.f9771c;
                String str2 = c3932c2.f9772d;
                long j16 = j12 - j15;
                boolean z10 = m6348s(str2, str) >= 0.6f;
                if (j16 > j10 || !z10) {
                    Log.d("FFmpegExtractor", "[FillSkip] Không kéo endTime vì gap quá lớn (" + j16 + "ms) hoặc text khác biệt hoàn toàn (isSimilar=" + z10 + ")");
                } else {
                    arrayList.set(AbstractC5886y9.m8157f(arrayList), C3932c0.m6327a(c3932c2, 0, 0L, c3932c0.f9771c, null, 11));
                    String str3 = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(m6348s(str2, str))}, 1));
                    int i13 = c3932c2.f9769a;
                    String strM2736k0 = AbstractC1270q.m2736k0(20, str2);
                    StringBuilder sbM6077n = AbstractC3772a.m6077n(i13, "[FillGap] Phụ đề trùng/giống nhau (sim=", str3, ") -> Kéo dài endTime cho entry #", " '");
                    sbM6077n.append(strM2736k0);
                    sbM6077n.append("'");
                    Log.d("FFmpegExtractor", sbM6077n.toString());
                }
            } else if (z7) {
                Log.d("FFmpegExtractor", "[HardSkip] HARD removal – không kéo endTime, bỏ nhiễu entry #" + c3932c0.f9769a + " '" + AbstractC1270q.m2736k0(20, str) + "' (" + j13 + "ms)");
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        int i14 = 0;
        for (Object obj : arrayList) {
            int i15 = i14 + 1;
            if (i14 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList2.add(C3932c0.m6327a((C3932c0) obj, i15, 0L, 0L, null, 14));
            i14 = i15;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: s */
    public static float m6348s(String str, String str2) {
        String str3;
        String strNormalizeForSimilarity;
        String str4;
        String strNormalizeForSimilarity2;
        int iMax;
        float f10;
        Float fComputeCjkCoreSimilarity;
        if (m6344o(str)) {
            str3 = str;
            strNormalizeForSimilarity = ChineseTextNormalizer.INSTANCE.normalizeForSimilarity(str3);
        } else {
            str3 = str;
            strNormalizeForSimilarity = str3;
        }
        if (m6344o(str2)) {
            str4 = str2;
            strNormalizeForSimilarity2 = ChineseTextNormalizer.INSTANCE.normalizeForSimilarity(str4);
        } else {
            str4 = str2;
            strNormalizeForSimilarity2 = str4;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = strNormalizeForSimilarity.toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String strM3126y = AbstractC1438m2.m3126y("[^\\p{L}\\p{N}]", "compile(...)", m6346q(lowerCase), "", "replaceAll(...)");
        String lowerCase2 = strNormalizeForSimilarity2.toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
        String strM3126y2 = AbstractC1438m2.m3126y("[^\\p{L}\\p{N}]", "compile(...)", m6346q(lowerCase2), "", "replaceAll(...)");
        float f11 = 1.0f;
        if (strM3126y.equals(strM3126y2) || (iMax = Math.max(strM3126y.length(), strM3126y2.length())) == 0) {
            return 1.0f;
        }
        int length = strM3126y.length();
        int length2 = strM3126y2.length();
        int i10 = length + 1;
        int[] iArr = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            iArr[i11] = i11;
        }
        int[] iArr2 = new int[i10];
        if (1 <= length2) {
            iArr = iArr2;
            int[] iArr3 = iArr;
            int i12 = 1;
            while (true) {
                iArr[0] = i12;
                if (1 <= length) {
                    int i13 = 1;
                    while (true) {
                        int i14 = i13 - 1;
                        f10 = f11;
                        iArr[i13] = Math.min(Math.min(iArr3[i13] + 1, iArr[i14] + 1), iArr3[i14] + (strM3126y.charAt(i14) == strM3126y2.charAt(i12 + (-1)) ? 0 : 1));
                        if (i13 == length) {
                            break;
                        }
                        i13++;
                        f11 = f10;
                    }
                } else {
                    f10 = f11;
                }
                if (i12 == length2) {
                    break;
                }
                i12++;
                int[] iArr4 = iArr;
                iArr = iArr3;
                iArr3 = iArr4;
                f11 = f10;
            }
        } else {
            f10 = 1.0f;
        }
        float f12 = f10 - (iArr[length] / iMax);
        return (!m6344o(str3) || !m6344o(str4) || (fComputeCjkCoreSimilarity = ChineseTextNormalizer.INSTANCE.computeCjkCoreSimilarity(strM3126y, strM3126y2)) == null || fComputeCjkCoreSimilarity.floatValue() < 0.8f) ? f12 : Math.max(f12, fComputeCjkCoreSimilarity.floatValue());
    }

    @Override // p141j9.InterfaceC3934d0
    /* JADX INFO: renamed from: a */
    public final Object mo6331a(Uri uri, int i10, C9263a c9263a, C1278y c1278y, C3946j0 c3946j0, long j10, C3940g0 c3940g0, InterfaceC8669c interfaceC8669c) {
        C5362e c5362e = AbstractC2719h0.f5688a;
        return AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C3931c(this, uri, c1278y, c9263a, c3940g0, j10, c3946j0, null), interfaceC8669c);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m6349m() {
        return this.f9797b;
    }
}
