package p154ka;

import android.content.Context;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.AbstractC0359t0;
import cf.C1264k;
import cf.C1266m;
import cf.EnumC1269p;
import ga.C3354g;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p010a9.C0124h;
import p074ef.AbstractC2698a0;
import p074ef.InterfaceC2766x;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p118hf.AbstractC3697o;
import p118hf.C3686i0;
import p118hf.C3702q0;
import p118hf.C3710u0;
import p118hf.C3716x0;
import p191n6.AbstractC5704j6;
import p277tb.AbstractC7871b0;
import p277tb.C7897v;

/* JADX INFO: renamed from: ka.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m6637d2 = {"Lka/i;", "Landroidx/lifecycle/t0;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class C4198i extends AbstractC0359t0 {

    /* JADX INFO: renamed from: d */
    public final C3354g f11234d;

    /* JADX INFO: renamed from: e */
    public final C0124h f11235e;

    /* JADX INFO: renamed from: f */
    public final C2988s2 f11236f;

    /* JADX INFO: renamed from: g */
    public final C3686i0 f11237g;

    /* JADX INFO: renamed from: h */
    public final C3716x0 f11238h;

    /* JADX INFO: renamed from: i */
    public final C3686i0 f11239i;

    /* JADX INFO: renamed from: j */
    public final C3716x0 f11240j;

    /* JADX INFO: renamed from: k */
    public final C3686i0 f11241k;

    /* JADX INFO: renamed from: l */
    public final C3716x0 f11242l;

    /* JADX INFO: renamed from: m */
    public final C3686i0 f11243m;

    /* JADX INFO: renamed from: n */
    public final C3716x0 f11244n;

    /* JADX INFO: renamed from: o */
    public final C3686i0 f11245o;

    /* JADX INFO: renamed from: p */
    public final C3716x0 f11246p;

    /* JADX INFO: renamed from: q */
    public final C3686i0 f11247q;

    /* JADX INFO: renamed from: r */
    public final C3716x0 f11248r;

    /* JADX INFO: renamed from: s */
    public final C3686i0 f11249s;

    public C4198i(Context context, C3354g repository, C0124h downloaderHelper, C2988s2 dataStoreManager) {
        AbstractC4265q.m6673f(repository, "repository");
        AbstractC4265q.m6673f(downloaderHelper, "downloaderHelper");
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        this.f11234d = repository;
        this.f11235e = downloaderHelper;
        this.f11236f = dataStoreManager;
        this.f11237g = AbstractC3697o.m6011p(dataStoreManager.f6722c, AbstractC0347n0.m998h(this), C3702q0.m6013a(2), null);
        C2982r0 c2982r0 = dataStoreManager.f6724d;
        InterfaceC2766x interfaceC2766xM998h = AbstractC0347n0.m998h(this);
        C3710u0 c3710u0M6013a = C3702q0.m6013a(2);
        Boolean bool = Boolean.FALSE;
        AbstractC3697o.m6011p(c2982r0, interfaceC2766xM998h, c3710u0M6013a, bool);
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(bool);
        this.f11238h = c3716x0M5998c;
        this.f11239i = new C3686i0(c3716x0M5998c);
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(null);
        this.f11240j = c3716x0M5998c2;
        this.f11241k = new C3686i0(c3716x0M5998c2);
        C3716x0 c3716x0M5998c3 = AbstractC3697o.m5998c(null);
        this.f11242l = c3716x0M5998c3;
        this.f11243m = new C3686i0(c3716x0M5998c3);
        C3716x0 c3716x0M5998c4 = AbstractC3697o.m5998c(null);
        this.f11244n = c3716x0M5998c4;
        this.f11245o = new C3686i0(c3716x0M5998c4);
        C7897v c7897v = C7897v.f22528p;
        C3716x0 c3716x0M5998c5 = AbstractC3697o.m5998c(c7897v);
        this.f11246p = c3716x0M5998c5;
        this.f11247q = new C3686i0(c3716x0M5998c5);
        C3716x0 c3716x0M5998c6 = AbstractC3697o.m5998c(c7897v);
        this.f11248r = c3716x0M5998c6;
        this.f11249s = new C3686i0(c3716x0M5998c6);
    }

    /* JADX INFO: renamed from: d */
    public static final void m6581d(C4198i c4198i, String str) {
        C3716x0 c3716x0 = c4198i.f11238h;
        Boolean bool = Boolean.TRUE;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        c4198i.f11244n.m6014f(null);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4198i), null, null, new C4197h(c4198i, str, null, 2), 3);
    }

    /* JADX INFO: renamed from: e */
    public static String m6582e(String input) {
        AbstractC4265q.m6673f(input, "input");
        EnumC1269p enumC1269p = EnumC1269p.IGNORE_CASE;
        Pattern patternCompile = Pattern.compile("https?://[^\\s/$.?#].[^\\s]*", C1266m.m2673d(2));
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        Matcher matcher = patternCompile.matcher(input);
        AbstractC4265q.m6672e(matcher, "matcher(...)");
        C1264k c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, input);
        return c1264kM7846a != null ? c1264kM7846a.m2671c() : input;
    }

    /* JADX INFO: renamed from: f */
    public final void m6583f(String str, String str2) {
        C3716x0 c3716x0 = this.f11246p;
        LinkedHashMap linkedHashMapM11069j = AbstractC7871b0.m11069j((Map) c3716x0.getValue());
        linkedHashMapM11069j.put(str, str2);
        c3716x0.getClass();
        c3716x0.m6015g(null, linkedHashMapM11069j);
    }
}
