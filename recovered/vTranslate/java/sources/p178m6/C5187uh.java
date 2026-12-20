package p178m6;

import android.content.Context;
import android.content.res.Resources;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import p033c3.AbstractC1097e;
import p033c3.C1102j;
import p033c3.C1103k;
import p098g6.C3320e;
import p127i8.AbstractC3792d;
import p127i8.C3796h;
import p127i8.C3803o;
import p165l6.CallableC4372g;
import p165l6.CallableC4373h;
import p301v6.C8378r;
import p327x5.C8841i;

/* JADX INFO: renamed from: m6.uh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5187uh {

    /* JADX INFO: renamed from: i */
    public static C4836d f14955i;

    /* JADX INFO: renamed from: j */
    public static final C4936i f14956j = C4936i.m7282b(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);

    /* JADX INFO: renamed from: a */
    public final String f14957a;

    /* JADX INFO: renamed from: b */
    public final String f14958b;

    /* JADX INFO: renamed from: c */
    public final C5168th f14959c;

    /* JADX INFO: renamed from: d */
    public final C3803o f14960d;

    /* JADX INFO: renamed from: e */
    public final C8378r f14961e;

    /* JADX INFO: renamed from: f */
    public final C8378r f14962f;

    /* JADX INFO: renamed from: g */
    public final String f14963g;

    /* JADX INFO: renamed from: h */
    public final int f14964h;

    public C5187uh(Context context, C3803o c3803o, C5168th c5168th, String str) {
        new HashMap();
        new HashMap();
        this.f14957a = context.getPackageName();
        this.f14958b = AbstractC3792d.m6112a(context);
        this.f14960d = c3803o;
        this.f14959c = c5168th;
        C5054ni.m7306a();
        this.f14963g = str;
        C3796h c3796hM6114a = C3796h.m6114a();
        CallableC4372g callableC4372g = new CallableC4372g(this, 1);
        c3796hM6114a.getClass();
        this.f14961e = C3796h.m6115b(callableC4372g);
        C3796h c3796hM6114a2 = C3796h.m6114a();
        c3803o.getClass();
        CallableC4373h callableC4373h = new CallableC4373h(c3803o, 1);
        c3796hM6114a2.getClass();
        this.f14962f = C3796h.m6115b(callableC4373h);
        C4936i c4936i = f14956j;
        this.f14964h = c4936i.containsKey(str) ? C3320e.m5558d(context, (String) c4936i.get(str), false) : -1;
    }

    /* JADX INFO: renamed from: a */
    public final C4873eg m7326a(String str, String str2) {
        C4836d c4836dM7336m;
        C4873eg c4873eg = new C4873eg();
        c4873eg.f14111a = this.f14957a;
        c4873eg.f14112b = this.f14958b;
        synchronized (C5187uh.class) {
            c4836dM7336m = f14955i;
            if (c4836dM7336m == null) {
                C1102j c1102j = new C1102j(new C1103k(AbstractC1097e.m2481a(Resources.getSystem().getConfiguration())));
                Object[] objArrCopyOf = new Object[4];
                int i10 = 0;
                int i11 = 0;
                while (i10 < c1102j.f2940a.f2941a.size()) {
                    Locale locale = c1102j.f2940a.f2941a.get(i10);
                    C8841i c8841i = AbstractC3792d.f9249a;
                    String languageTag = locale.toLanguageTag();
                    languageTag.getClass();
                    int i12 = i11 + 1;
                    int length = objArrCopyOf.length;
                    if (length < i12) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, C5204vf.m7327e(length, i12));
                    }
                    objArrCopyOf[i11] = languageTag;
                    i10++;
                    i11 = i12;
                }
                c4836dM7336m = AbstractC5244xh.m7336m(objArrCopyOf, i11);
                f14955i = c4836dM7336m;
            }
        }
        c4873eg.f14121k = c4836dM7336m;
        c4873eg.f14117g = Boolean.TRUE;
        c4873eg.f14114d = str;
        c4873eg.f14113c = str2;
        c4873eg.f14115e = this.f14962f.mo11793j() ? (String) this.f14962f.mo11791h() : this.f14960d.m6132d();
        c4873eg.f14119i = 10;
        c4873eg.f14120j = Integer.valueOf(this.f14964h);
        return c4873eg;
    }
}
