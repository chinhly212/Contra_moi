package p141j9;

import android.content.Context;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6361jd;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: j9.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3938f0 implements InterfaceC3934d0 {

    /* JADX INFO: renamed from: a */
    public final Context f9820a;

    public C3938f0(Context context) {
        this.f9820a = context;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x017c  */
    /* JADX INFO: renamed from: b */
    public static List m6350b(C3938f0 c3938f0, List list) {
        boolean z7;
        float fM8832b;
        boolean z10;
        boolean z11;
        boolean z12;
        List listM8158g;
        int size;
        if (list.size() <= 1) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        int size2 = list.size();
        for (int i10 = 0; i10 < size2; i10++) {
            C3932c0 c3932c0 = (C3932c0) list.get(i10);
            long j10 = c3932c0.f9771c;
            long j11 = c3932c0.f9770b;
            String str = c3932c0.f9772d;
            long j12 = j10 - j11;
            int i11 = 0;
            for (int i12 = 0; i12 < str.length(); i12++) {
                char cCharAt = str.charAt(i12);
                if ((19968 <= cCharAt && cCharAt < 40960) || ((12352 <= cCharAt && cCharAt < 12544) || (44032 <= cCharAt && cCharAt < 55216))) {
                    i11++;
                }
            }
            if (i11 >= 3 || (1 <= i11 && i11 < 3 && OcrUtils.INSTANCE.isCjkPronounOrTitle(str))) {
                z7 = false;
            } else {
                if (j12 >= 200) {
                    if (j12 < 250) {
                        String string = AbstractC1270q.m2738m0(str).toString();
                        if (string.length() == 0) {
                            size = 0;
                        } else if (AbstractC6361jd.m8831a(string)) {
                            size = string.length();
                        } else {
                            Pattern patternCompile = Pattern.compile("\\s+");
                            AbstractC4265q.m6672e(patternCompile, "compile(...)");
                            AbstractC1270q.m2723X(0);
                            Matcher matcher = patternCompile.matcher(string);
                            if (matcher.find()) {
                                ArrayList arrayList2 = new ArrayList(10);
                                int iM3107f = 0;
                                do {
                                    iM3107f = AbstractC1438m2.m3107f(matcher, string, iM3107f, arrayList2);
                                } while (matcher.find());
                                AbstractC1438m2.m3119r(string, iM3107f, arrayList2);
                                listM8158g = arrayList2;
                            } else {
                                listM8158g = AbstractC5886y9.m8158g(string.toString());
                            }
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj : listM8158g) {
                                if (!AbstractC1270q.m2711L((String) obj)) {
                                    arrayList3.add(obj);
                                }
                            }
                            size = arrayList3.size();
                        }
                        if (size <= 2) {
                        }
                    }
                    z7 = false;
                }
                z7 = true;
            }
            if (!z7) {
                if (j12 < 800) {
                    List listM11156h0 = AbstractC7889n.m11156h0(2, arrayList);
                    if (listM11156h0.isEmpty()) {
                        fM8832b = 0.0f;
                    } else {
                        Iterator it = listM11156h0.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        fM8832b = AbstractC6361jd.m8832b(str, ((C3932c0) it.next()).f9772d);
                        while (it.hasNext()) {
                            fM8832b = Math.max(fM8832b, AbstractC6361jd.m8832b(str, ((C3932c0) it.next()).f9772d));
                        }
                    }
                    if (AbstractC6361jd.m8831a(str)) {
                        z10 = true;
                    } else {
                        List list2 = listM11156h0;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z11 = false;
                                    break;
                                }
                                if (AbstractC6361jd.m8831a(((C3932c0) it2.next()).f9772d)) {
                                    z11 = true;
                                    break;
                                }
                            }
                        } else {
                            z11 = false;
                            break;
                        }
                        if (z11) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                    }
                    z12 = fM8832b >= (z10 ? 0.65f : 0.8f);
                }
            }
            if (!z12) {
                arrayList.add(c3932c0);
            } else if (!z7 && !arrayList.isEmpty()) {
                C3932c0 c3932c1 = (C3932c0) AbstractC7889n.m11138P(arrayList);
                if (j11 - c3932c1.f9771c <= 1500) {
                    arrayList.set(AbstractC5886y9.m8157f(arrayList), C3932c0.m6327a(c3932c1, 0, 0L, c3932c0.f9771c, null, 11));
                }
            }
        }
        ArrayList arrayList4 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        int i13 = 0;
        for (Object obj2 : arrayList) {
            int i14 = i13 + 1;
            if (i13 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList4.add(C3932c0.m6327a((C3932c0) obj2, i14, 0L, 0L, null, 14));
            i13 = i14;
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:171:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:174:0x03d0 A[Catch: all -> 0x03d4, Exception -> 0x03d7, TryCatch #25 {Exception -> 0x03d7, blocks: (B:172:0x03ca, B:174:0x03d0, B:179:0x03da), top: B:294:0x03ca }] */
    /* JADX WARN: Code duplicated, block: B:266:0x0147 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0120  */
    /* JADX WARN: Code duplicated, block: B:58:0x0151  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x0281 -> B:14:0x0085). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:171:0x03ab -> B:156:0x0378). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:184:0x03f3 -> B:181:0x03e8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x0215 -> B:294:0x03ca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p141j9.InterfaceC3934d0
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo6331a(android.net.Uri r33, int r34, p358z8.C9263a r35, cf.C1278y r36, p141j9.C3946j0 r37, long r38, p141j9.C3940g0 r40, p318wb.InterfaceC8669c r41) {
        /*
            Method dump skipped, instruction units count: 1398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p141j9.C3938f0.mo6331a(android.net.Uri, int, z8.a, cf.y, j9.j0, long, j9.g0, wb.c):java.lang.Object");
    }
}
