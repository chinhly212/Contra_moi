package p260s6;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;
import p027b9.C0997g;
import p178m6.C4914gh;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7467u0 extends AbstractC7448q1 {

    /* JADX INFO: renamed from: P */
    public static final Pair f21417P = new Pair("", 0L);

    /* JADX INFO: renamed from: A */
    public final C7482x0 f21418A;

    /* JADX INFO: renamed from: B */
    public final C7472v0 f21419B;

    /* JADX INFO: renamed from: C */
    public final C0997g f21420C;

    /* JADX INFO: renamed from: D */
    public final C4914gh f21421D;

    /* JADX INFO: renamed from: E */
    public final C7472v0 f21422E;

    /* JADX INFO: renamed from: F */
    public final C7482x0 f21423F;

    /* JADX INFO: renamed from: G */
    public final C7482x0 f21424G;

    /* JADX INFO: renamed from: H */
    public boolean f21425H;

    /* JADX INFO: renamed from: I */
    public final C7472v0 f21426I;

    /* JADX INFO: renamed from: J */
    public final C7472v0 f21427J;

    /* JADX INFO: renamed from: K */
    public final C7482x0 f21428K;

    /* JADX INFO: renamed from: L */
    public final C0997g f21429L;

    /* JADX INFO: renamed from: M */
    public final C0997g f21430M;

    /* JADX INFO: renamed from: N */
    public final C7482x0 f21431N;

    /* JADX INFO: renamed from: O */
    public final C4914gh f21432O;

    /* JADX INFO: renamed from: r */
    public SharedPreferences f21433r;

    /* JADX INFO: renamed from: s */
    public final Object f21434s;

    /* JADX INFO: renamed from: t */
    public SharedPreferences f21435t;

    /* JADX INFO: renamed from: u */
    public C7477w0 f21436u;

    /* JADX INFO: renamed from: v */
    public final C7482x0 f21437v;

    /* JADX INFO: renamed from: w */
    public final C0997g f21438w;

    /* JADX INFO: renamed from: x */
    public String f21439x;

    /* JADX INFO: renamed from: y */
    public boolean f21440y;

    /* JADX INFO: renamed from: z */
    public long f21441z;

    public C7467u0(C7418k1 c7418k1) {
        super(c7418k1);
        this.f21434s = new Object();
        this.f21418A = new C7482x0(this, "session_timeout", 1800000L);
        this.f21419B = new C7472v0(this, "start_new_session", true);
        this.f21423F = new C7482x0(this, "last_pause_time", 0L);
        this.f21424G = new C7482x0(this, "session_id", 0L);
        this.f21420C = new C0997g(this, "non_personalized_ads");
        this.f21421D = new C4914gh(this, "last_received_uri_timestamps_by_source");
        this.f21422E = new C7472v0(this, "allow_remote_dynamite", false);
        this.f21437v = new C7482x0(this, "first_open_time", 0L);
        AbstractC8826a0.m12376e("app_install_time");
        this.f21438w = new C0997g(this, "app_instance_id");
        this.f21426I = new C7472v0(this, "app_backgrounded", false);
        this.f21427J = new C7472v0(this, "deep_link_retrieval_complete", false);
        this.f21428K = new C7482x0(this, "deep_link_retrieval_attempts", 0L);
        this.f21429L = new C0997g(this, "firebase_feature_rollouts");
        this.f21430M = new C0997g(this, "deferred_attribution_cache");
        this.f21431N = new C7482x0(this, "deferred_attribution_cache_timestamp", 0L);
        this.f21432O = new C4914gh(this, "default_event_parameters");
    }

    @Override // p260s6.AbstractC7448q1
    /* JADX INFO: renamed from: Q0 */
    public final boolean mo10114Q0() {
        return true;
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m10387R0(int i10) {
        return C7468u1.m10400h(i10, m10391V0().getInt("consent_source", 100));
    }

    /* JADX INFO: renamed from: S0 */
    public final boolean m10388S0(long j10) {
        return j10 - this.f21418A.m10429a() > this.f21423F.m10429a();
    }

    /* JADX INFO: renamed from: T0 */
    public final void m10389T0(boolean z7) {
        mo2206N0();
        zzj().f21241C.m10262b(Boolean.valueOf(z7), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = m10391V0().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z7);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: U0 */
    public final SharedPreferences m10390U0() {
        mo2206N0();
        m10265O0();
        if (this.f21435t == null) {
            synchronized (this.f21434s) {
                try {
                    if (this.f21435t == null) {
                        String str = ((C7418k1) this.f2367p).f21173p.getPackageName() + "_preferences";
                        zzj().f21241C.m10262b(str, "Default prefs file");
                        this.f21435t = ((C7418k1) this.f2367p).f21173p.getSharedPreferences(str, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f21435t;
    }

    /* JADX INFO: renamed from: V0 */
    public final SharedPreferences m10391V0() {
        mo2206N0();
        m10265O0();
        AbstractC8826a0.m12380i(this.f21433r);
        return this.f21433r;
    }

    /* JADX INFO: renamed from: W0 */
    public final SparseArray m10392W0() {
        Bundle bundleM7242G = this.f21421D.m7242G();
        if (bundleM7242G == null) {
            return new SparseArray();
        }
        int[] intArray = bundleM7242G.getIntArray("uriSources");
        long[] longArray = bundleM7242G.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            zzj().f21245u.m10263c("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i10 = 0; i10 < intArray.length; i10++) {
            sparseArray.put(intArray[i10], Long.valueOf(longArray[i10]));
        }
        return sparseArray;
    }

    /* JADX INFO: renamed from: X0 */
    public final C7468u1 m10393X0() {
        mo2206N0();
        return C7468u1.m10399f(m10391V0().getInt("consent_source", 100), m10391V0().getString("consent_settings", "G1"));
    }
}
