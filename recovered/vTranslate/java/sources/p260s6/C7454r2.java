package p260s6;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import p068e7.RunnableC2587s;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.r2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7454r2 extends AbstractC7427m0 {

    /* JADX INFO: renamed from: A */
    public final Object f21324A;

    /* JADX INFO: renamed from: r */
    public volatile C7449q2 f21325r;

    /* JADX INFO: renamed from: s */
    public volatile C7449q2 f21326s;

    /* JADX INFO: renamed from: t */
    public C7449q2 f21327t;

    /* JADX INFO: renamed from: u */
    public final ConcurrentHashMap f21328u;

    /* JADX INFO: renamed from: v */
    public Activity f21329v;

    /* JADX INFO: renamed from: w */
    public volatile boolean f21330w;

    /* JADX INFO: renamed from: x */
    public volatile C7449q2 f21331x;

    /* JADX INFO: renamed from: y */
    public C7449q2 f21332y;

    /* JADX INFO: renamed from: z */
    public boolean f21333z;

    public C7454r2(C7418k1 c7418k1) {
        super(c7418k1);
        this.f21324A = new Object();
        this.f21328u = new ConcurrentHashMap();
    }

    @Override // p260s6.AbstractC7427m0
    /* JADX INFO: renamed from: T0 */
    public final boolean mo10009T0() {
        return false;
    }

    /* JADX INFO: renamed from: U0 */
    public final String m10311U0(Class cls) {
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        String str = strArrSplit.length > 0 ? strArrSplit[strArrSplit.length - 1] : "";
        return str.length() > c7418k1.f21179v.m10099P0(null, false) ? str.substring(0, c7418k1.f21179v.m10099P0(null, false)) : str;
    }

    /* JADX INFO: renamed from: V0 */
    public final C7449q2 m10312V0(boolean z7) {
        m10233R0();
        mo2206N0();
        if (!z7) {
            return this.f21327t;
        }
        C7449q2 c7449q2 = this.f21327t;
        return c7449q2 != null ? c7449q2 : this.f21332y;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m10313W0(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!((C7418k1) this.f2367p).f21179v.m10110b1() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f21328u.put(activity, new C7449q2(bundle2.getLong("id"), bundle2.getString("name"), bundle2.getString("referrer_name")));
    }

    /* JADX INFO: renamed from: X0 */
    public final void m10314X0(Activity activity, C7449q2 c7449q2, boolean z7) {
        C7449q2 c7449q3;
        C7449q2 c7449q4 = this.f21325r == null ? this.f21326s : this.f21325r;
        if (c7449q2.f21313b == null) {
            c7449q3 = new C7449q2(c7449q2.f21312a, activity != null ? m10311U0(activity.getClass()) : null, c7449q2.f21314c, c7449q2.f21316e, c7449q2.f21317f);
        } else {
            c7449q3 = c7449q2;
        }
        this.f21326s = this.f21325r;
        this.f21325r = c7449q3;
        ((C7418k1) this.f2367p).f21152C.getClass();
        mo2209X().m10120W0(new RunnableC7424l2(this, c7449q3, c7449q4, SystemClock.elapsedRealtime(), z7));
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m10315Y0(C7449q2 c7449q2, C7449q2 c7449q3, long j10, boolean z7, Bundle bundle) {
        boolean z10 = c7449q2.f21316e;
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        mo2206N0();
        boolean z11 = false;
        boolean z12 = (c7449q3 != null && c7449q3.f21314c == c7449q2.f21314c && Objects.equals(c7449q3.f21313b, c7449q2.f21313b) && Objects.equals(c7449q3.f21312a, c7449q2.f21312a)) ? false : true;
        if (z7 && this.f21327t != null) {
            z11 = true;
        }
        if (z12) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            C7490y3.m10446q1(c7449q2, bundle2, true);
            if (c7449q3 != null) {
                String str = c7449q3.f21312a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = c7449q3.f21313b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", c7449q3.f21314c);
            }
            if (z11) {
                C7405h3 c7405h3 = m10495Q0().f21000u;
                long j11 = j10 - c7405h3.f21080b;
                c7405h3.f21080b = j10;
                if (j11 > 0) {
                    m2205M0().m10476e1(bundle2, j11);
                }
            }
            if (!c7418k1.f21179v.m10110b1()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = z10 ? "app" : TtmlNode.TEXT_EMPHASIS_AUTO;
            c7418k1.f21152C.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z10) {
                long j12 = c7449q2.f21317f;
                if (j12 != 0) {
                    jCurrentTimeMillis = j12;
                }
            }
            m10493O0().m10018c1(str3, "_vs", bundle2, jCurrentTimeMillis);
        }
        if (z11) {
            m10316Z0(this.f21327t, true, j10);
        }
        this.f21327t = c7449q2;
        if (z10) {
            this.f21332y = c7449q2;
        }
        C7464t2 c7464t2M10220n = c7418k1.m10220n();
        c7464t2M10220n.mo2206N0();
        c7464t2M10220n.m10233R0();
        c7464t2M10220n.m10372U0(new RunnableC2587s(24, (Object) c7464t2M10220n, (Object) c7449q2, false));
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m10316Z0(C7449q2 c7449q2, boolean z7, long j10) {
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        C7370b c7370bM10215i = c7418k1.m10215i();
        c7418k1.f21152C.getClass();
        c7370bM10215i.m10034R0(SystemClock.elapsedRealtime());
        if (!m10495Q0().f21000u.m10143a(j10, c7449q2 != null && c7449q2.f21315d, z7) || c7449q2 == null) {
            return;
        }
        c7449q2.f21315d = false;
    }

    /* JADX INFO: renamed from: a1 */
    public final C7449q2 m10317a1(Activity activity) {
        AbstractC8826a0.m12380i(activity);
        C7449q2 c7449q2 = (C7449q2) this.f21328u.get(activity);
        if (c7449q2 == null) {
            C7449q2 c7449q3 = new C7449q2(m2205M0().m10468W1(), null, m10311U0(activity.getClass()));
            this.f21328u.put(activity, c7449q3);
            c7449q2 = c7449q3;
        }
        return this.f21331x != null ? this.f21331x : c7449q2;
    }
}
