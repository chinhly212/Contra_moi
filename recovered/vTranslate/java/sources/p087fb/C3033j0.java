package p087fb;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.AbstractC0359t0;
import ca.C1157c0;
import ca.C1163f0;
import ca.C1182p;
import cf.AbstractC1270q;
import ga.C3348a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p055d9.C2470k;
import p074ef.AbstractC2698a0;
import p086fa.C2988s2;
import p086fa.C2996u2;
import p086fa.C3000v2;
import p118hf.AbstractC3697o;
import p118hf.C3686i0;
import p118hf.C3716x0;
import p194n9.C5943c;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: fb.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m6637d2 = {"Lfb/j0;", "Landroidx/lifecycle/t0;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class C3033j0 extends AbstractC0359t0 {

    /* JADX INFO: renamed from: A */
    public final C3716x0 f6957A;

    /* JADX INFO: renamed from: B */
    public final C3686i0 f6958B;

    /* JADX INFO: renamed from: C */
    public final C3716x0 f6959C;

    /* JADX INFO: renamed from: D */
    public final C3686i0 f6960D;

    /* JADX INFO: renamed from: E */
    public final C3716x0 f6961E;

    /* JADX INFO: renamed from: F */
    public final C3686i0 f6962F;

    /* JADX INFO: renamed from: G */
    public final C3716x0 f6963G;

    /* JADX INFO: renamed from: H */
    public final C3686i0 f6964H;

    /* JADX INFO: renamed from: I */
    public final C3716x0 f6965I;

    /* JADX INFO: renamed from: J */
    public final C3686i0 f6966J;

    /* JADX INFO: renamed from: K */
    public final C3686i0 f6967K;

    /* JADX INFO: renamed from: L */
    public final C3716x0 f6968L;

    /* JADX INFO: renamed from: M */
    public final C3686i0 f6969M;

    /* JADX INFO: renamed from: N */
    public final C3716x0 f6970N;

    /* JADX INFO: renamed from: O */
    public final C3686i0 f6971O;

    /* JADX INFO: renamed from: P */
    public final C3716x0 f6972P;

    /* JADX INFO: renamed from: Q */
    public final C3686i0 f6973Q;

    /* JADX INFO: renamed from: R */
    public final C3029h0 f6974R;

    /* JADX INFO: renamed from: d */
    public final C3348a f6975d;

    /* JADX INFO: renamed from: e */
    public final C2988s2 f6976e;

    /* JADX INFO: renamed from: f */
    public final C1163f0 f6977f;

    /* JADX INFO: renamed from: g */
    public final C3000v2 f6978g;

    /* JADX INFO: renamed from: h */
    public final C1157c0 f6979h;

    /* JADX INFO: renamed from: i */
    public final C2996u2 f6980i;

    /* JADX INFO: renamed from: j */
    public final C1182p f6981j;

    /* JADX INFO: renamed from: k */
    public final C5943c f6982k;

    /* JADX INFO: renamed from: l */
    public final Context f6983l;

    /* JADX INFO: renamed from: m */
    public final C3686i0 f6984m;

    /* JADX INFO: renamed from: n */
    public final boolean f6985n;

    /* JADX INFO: renamed from: o */
    public final C3716x0 f6986o;

    /* JADX INFO: renamed from: p */
    public final C3716x0 f6987p;

    /* JADX INFO: renamed from: q */
    public final C3716x0 f6988q;

    /* JADX INFO: renamed from: r */
    public final C3686i0 f6989r;

    /* JADX INFO: renamed from: s */
    public final C3716x0 f6990s;

    /* JADX INFO: renamed from: t */
    public final C3686i0 f6991t;

    /* JADX INFO: renamed from: u */
    public final C3716x0 f6992u;

    /* JADX INFO: renamed from: v */
    public final C3686i0 f6993v;

    /* JADX INFO: renamed from: w */
    public final C3716x0 f6994w;

    /* JADX INFO: renamed from: x */
    public final C3716x0 f6995x;

    /* JADX INFO: renamed from: y */
    public final C3716x0 f6996y;

    /* JADX INFO: renamed from: z */
    public final C3686i0 f6997z;

    public C3033j0(C3348a dataRepository, C2988s2 dataStoreManager, C1163f0 llmModelDownloader, C2470k licenseManager, C3000v2 geminiCookieStore, C1157c0 geminiWebClient, C2996u2 deepSeekCookieStore, C1182p deepSeekWebClient, C5943c renderManager, Context context) {
        AbstractC4265q.m6673f(dataRepository, "dataRepository");
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(llmModelDownloader, "llmModelDownloader");
        AbstractC4265q.m6673f(licenseManager, "licenseManager");
        AbstractC4265q.m6673f(geminiCookieStore, "geminiCookieStore");
        AbstractC4265q.m6673f(geminiWebClient, "geminiWebClient");
        AbstractC4265q.m6673f(deepSeekCookieStore, "deepSeekCookieStore");
        AbstractC4265q.m6673f(deepSeekWebClient, "deepSeekWebClient");
        AbstractC4265q.m6673f(renderManager, "renderManager");
        this.f6975d = dataRepository;
        this.f6976e = dataStoreManager;
        this.f6977f = llmModelDownloader;
        this.f6978g = geminiCookieStore;
        this.f6979h = geminiWebClient;
        this.f6980i = deepSeekCookieStore;
        this.f6981j = deepSeekWebClient;
        this.f6982k = renderManager;
        this.f6983l = context;
        this.f6984m = licenseManager.f4984g;
        this.f6985n = true;
        this.f6986o = AbstractC3697o.m5998c(Float.valueOf(0.65f));
        this.f6987p = AbstractC3697o.m5998c(Float.valueOf(0.8f));
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c("");
        this.f6988q = c3716x0M5998c;
        this.f6989r = new C3686i0(c3716x0M5998c);
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c("");
        this.f6990s = c3716x0M5998c2;
        this.f6991t = new C3686i0(c3716x0M5998c2);
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0M5998c3 = AbstractC3697o.m5998c(bool);
        this.f6992u = c3716x0M5998c3;
        this.f6993v = new C3686i0(c3716x0M5998c3);
        InterfaceC8669c interfaceC8669c = null;
        this.f6994w = AbstractC3697o.m5998c(null);
        this.f6995x = AbstractC3697o.m5998c(-1L);
        C3716x0 c3716x0M5998c4 = AbstractC3697o.m5998c(bool);
        this.f6996y = c3716x0M5998c4;
        this.f6997z = new C3686i0(c3716x0M5998c4);
        C3716x0 c3716x0M5998c5 = AbstractC3697o.m5998c(bool);
        this.f6957A = c3716x0M5998c5;
        this.f6958B = new C3686i0(c3716x0M5998c5);
        C3716x0 c3716x0M5998c6 = AbstractC3697o.m5998c(bool);
        this.f6959C = c3716x0M5998c6;
        this.f6960D = new C3686i0(c3716x0M5998c6);
        C3716x0 c3716x0M5998c7 = AbstractC3697o.m5998c(bool);
        this.f6961E = c3716x0M5998c7;
        this.f6962F = new C3686i0(c3716x0M5998c7);
        C3716x0 c3716x0M5998c8 = AbstractC3697o.m5998c(bool);
        this.f6963G = c3716x0M5998c8;
        this.f6964H = new C3686i0(c3716x0M5998c8);
        C3716x0 c3716x0M5998c9 = AbstractC3697o.m5998c("");
        this.f6965I = c3716x0M5998c9;
        this.f6966J = new C3686i0(c3716x0M5998c9);
        this.f6967K = renderManager.f16945p;
        C3716x0 c3716x0M5998c10 = AbstractC3697o.m5998c(bool);
        this.f6968L = c3716x0M5998c10;
        this.f6969M = new C3686i0(c3716x0M5998c10);
        C3716x0 c3716x0M5998c11 = AbstractC3697o.m5998c(Boolean.TRUE);
        this.f6970N = c3716x0M5998c11;
        this.f6971O = new C3686i0(c3716x0M5998c11);
        C3716x0 c3716x0M5998c12 = AbstractC3697o.m5998c("omori_heal");
        this.f6972P = c3716x0M5998c12;
        this.f6973Q = new C3686i0(c3716x0M5998c12);
        C3029h0 c3029h0 = new C3029h0(this, 0);
        this.f6974R = c3029h0;
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3025f0(this, interfaceC8669c, 0), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 5), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3025f0(this, interfaceC8669c, 1), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3025f0(this, interfaceC8669c, 2), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3025f0(this, interfaceC8669c, 3), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 6), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 7), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 8), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 9), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 0), 3);
        c3716x0M5998c4.m6015g(null, Boolean.valueOf(llmModelDownloader.m2514b()));
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 1), 3);
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(c3029h0, new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"), 2);
        } else {
            context.registerReceiver(c3029h0, new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"));
        }
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 2), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 3), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3019c0(this, interfaceC8669c, 4), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3023e0(this, null), 3);
    }

    @Override // androidx.lifecycle.AbstractC0359t0
    /* JADX INFO: renamed from: b */
    public final void mo1010b() {
        try {
            this.f6983l.unregisterReceiver(this.f6974R);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5030d(String sessionId) {
        AbstractC4265q.m6673f(sessionId, "sessionId");
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3031i0(this, AbstractC1270q.m2739n0(AbstractC1270q.m2719T(AbstractC1270q.m2719T(AbstractC1270q.m2738m0(sessionId).toString(), "sessionid="), "sessionid_ss="), AbstractJsonLexerKt.STRING, '\'', ' ', ';'), null, 1), 3);
    }

    /* JADX INFO: renamed from: e */
    public final void m5031e(String key) {
        AbstractC4265q.m6673f(key, "key");
        C3716x0 c3716x0 = this.f6988q;
        c3716x0.getClass();
        c3716x0.m6015g(null, key);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3031i0(this, key, null, 3), 3);
    }

    /* JADX INFO: renamed from: f */
    public final void m5032f(String key) {
        AbstractC4265q.m6673f(key, "key");
        C3716x0 c3716x0 = this.f6990s;
        c3716x0.getClass();
        c3716x0.m6015g(null, key);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3031i0(this, key, null, 4), 3);
    }
}
