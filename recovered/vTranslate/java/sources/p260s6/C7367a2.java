package p260s6;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.internal.measurement.C1298a9;
import com.google.android.gms.internal.measurement.C1362fa;
import com.google.android.gms.internal.measurement.C1396i8;
import com.google.android.gms.internal.measurement.C1503r7;
import com.google.android.gms.internal.measurement.C1529t9;
import com.google.android.gms.internal.measurement.C1552v8;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p052d6.AbstractC2455e;
import p052d6.C2453c;
import p068e7.InterfaceFutureC2590v;
import p068e7.RunnableC2587s;
import p108h5.ExecutorC3518h;
import p136j4.C3918a;
import p144jd.C4051a0;
import p178m6.RunnableC4875ei;
import p327x5.AbstractC8826a0;
import pe.C6860a;

/* JADX INFO: renamed from: s6.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7367a2 extends AbstractC7427m0 {

    /* JADX INFO: renamed from: A */
    public final AtomicLong f20858A;

    /* JADX INFO: renamed from: B */
    public long f20859B;

    /* JADX INFO: renamed from: C */
    public final C7492z0 f20860C;

    /* JADX INFO: renamed from: D */
    public boolean f20861D;

    /* JADX INFO: renamed from: E */
    public C7419k2 f20862E;

    /* JADX INFO: renamed from: F */
    public SharedPreferencesOnSharedPreferenceChangeListenerC7399g2 f20863F;

    /* JADX INFO: renamed from: G */
    public C7419k2 f20864G;

    /* JADX INFO: renamed from: H */
    public final C6860a f20865H;

    /* JADX INFO: renamed from: r */
    public C7434n2 f20866r;

    /* JADX INFO: renamed from: s */
    public InterfaceC7483x1 f20867s;

    /* JADX INFO: renamed from: t */
    public final CopyOnWriteArraySet f20868t;

    /* JADX INFO: renamed from: u */
    public boolean f20869u;

    /* JADX INFO: renamed from: v */
    public final AtomicReference f20870v;

    /* JADX INFO: renamed from: w */
    public final Object f20871w;

    /* JADX INFO: renamed from: x */
    public boolean f20872x;

    /* JADX INFO: renamed from: y */
    public PriorityQueue f20873y;

    /* JADX INFO: renamed from: z */
    public C7468u1 f20874z;

    public C7367a2(C7418k1 c7418k1) {
        super(c7418k1);
        this.f20868t = new CopyOnWriteArraySet();
        this.f20871w = new Object();
        this.f20872x = false;
        this.f20861D = true;
        this.f20865H = new C6860a(this, 12);
        this.f20870v = new AtomicReference();
        this.f20874z = C7468u1.f21442c;
        this.f20859B = -1L;
        this.f20858A = new AtomicLong(0L);
        this.f20860C = new C7492z0(c7418k1, 3);
    }

    /* JADX INFO: renamed from: j1 */
    public static void m10007j1(C7367a2 c7367a2, C7468u1 c7468u1, long j10, boolean z7, boolean z10) {
        int i10 = c7468u1.f21444b;
        c7367a2.mo2206N0();
        C7418k1 c7418k1 = (C7418k1) c7367a2.f2367p;
        c7367a2.m10233R0();
        C7468u1 c7468u1M10393X0 = c7367a2.m2204L0().m10393X0();
        if (j10 <= c7367a2.f20859B && C7468u1.m10400h(c7468u1M10393X0.f21444b, i10)) {
            c7367a2.zzj().f21239A.m10262b(c7468u1, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        C7467u0 c7467u0M2204L0 = c7367a2.m2204L0();
        c7467u0M2204L0.mo2206N0();
        if (!c7467u0M2204L0.m10387R0(i10)) {
            c7367a2.zzj().f21239A.m10262b(Integer.valueOf(i10), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = c7467u0M2204L0.m10391V0().edit();
        editorEdit.putString("consent_settings", c7468u1.m10408o());
        editorEdit.putInt("consent_source", i10);
        editorEdit.apply();
        c7367a2.f20859B = j10;
        c7418k1.m10220n().m10376Y0(z7);
        if (z10) {
            c7418k1.m10220n().m10373V0(new AtomicReference());
        }
    }

    /* JADX INFO: renamed from: k1 */
    public static void m10008k1(C7367a2 c7367a2, C7468u1 c7468u1, C7468u1 c7468u2) {
        EnumC7463t1 enumC7463t1 = EnumC7463t1.ANALYTICS_STORAGE;
        EnumC7463t1 enumC7463t2 = EnumC7463t1.AD_STORAGE;
        EnumC7463t1[] enumC7463t1Arr = {enumC7463t1, enumC7463t2};
        boolean z7 = false;
        for (int i10 = 0; i10 < 2; i10++) {
            EnumC7463t1 enumC7463t3 = enumC7463t1Arr[i10];
            if (!c7468u2.m10402i(enumC7463t3) && c7468u1.m10402i(enumC7463t3)) {
                z7 = true;
                break;
            }
        }
        boolean zM10404k = c7468u1.m10404k(c7468u2, enumC7463t1, enumC7463t2);
        if (z7 || zM10404k) {
            ((C7418k1) c7367a2.f2367p).m10217k().m10152W0();
        }
    }

    @Override // p260s6.AbstractC7427m0
    /* JADX INFO: renamed from: T0 */
    public final boolean mo10009T0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX INFO: renamed from: U0 */
    public final void m10010U0(long j10, Object obj, String str, String str2) {
        Object obj2;
        String str3;
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        AbstractC8826a0.m12376e(str);
        AbstractC8826a0.m12376e(str2);
        mo2206N0();
        m10233R0();
        if (FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS.equals(str2)) {
            if (obj instanceof String) {
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4)) {
                    long j11 = "false".equals(str4.toLowerCase(Locale.ENGLISH)) ? 1L : 0L;
                    obj = Long.valueOf(j11);
                    m2204L0().f21420C.m2347k(j11 == 1 ? "true" : "false");
                } else if (obj == null) {
                    m2204L0().f21420C.m2347k("unset");
                } else {
                    obj2 = obj;
                    str3 = str2;
                }
            } else if (obj == null) {
                m2204L0().f21420C.m2347k("unset");
            } else {
                obj2 = obj;
                str3 = str2;
            }
            obj2 = obj;
            str3 = "_npa";
        } else {
            obj2 = obj;
            str3 = str2;
        }
        if (!c7418k1.m10211e()) {
            zzj().f21241C.m10263c("User property not set since app measurement is disabled");
            return;
        }
        if (c7418k1.m10212f()) {
            C7475v3 c7475v3 = new C7475v3(j10, obj2, str3, str);
            C7464t2 c7464t2M10220n = c7418k1.m10220n();
            c7464t2M10220n.mo2206N0();
            c7464t2M10220n.m10233R0();
            C7407i0 c7407i0M10218l = ((C7418k1) c7464t2M10220n.f2367p).m10218l();
            c7407i0M10218l.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zM10145V0 = false;
            c7475v3.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                c7407i0M10218l.zzj().f21246v.m10263c("User property too long for local database. Sending directly to service");
            } else {
                zM10145V0 = c7407i0M10218l.m10145V0(1, bArrMarshall);
            }
            c7464t2M10220n.m10372U0(new RunnableC7484x2(c7464t2M10220n, c7464t2M10220n.m10384g1(true), zM10145V0, c7475v3, 0));
        }
    }

    /* JADX INFO: renamed from: V0 */
    public final void m10011V0(long j10, boolean z7) {
        mo2206N0();
        m10233R0();
        zzj().f21240B.m10263c("Resetting analytics data (FE)");
        C7385d3 c7385d3M10495Q0 = m10495Q0();
        c7385d3M10495Q0.mo2206N0();
        C7405h3 c7405h3 = c7385d3M10495Q0.f21000u;
        c7405h3.f21081c.m10237a();
        c7405h3.f21079a = 0L;
        c7405h3.f21080b = 0L;
        C1362fa.m2956a();
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        if (c7418k1.f21179v.m10108Y0(null, AbstractC7481x.f21586q0)) {
            c7418k1.m10217k().m10152W0();
        }
        boolean zM10211e = c7418k1.m10211e();
        C7467u0 c7467u0M2204L0 = m2204L0();
        C7418k1 c7418k2 = (C7418k1) c7467u0M2204L0.f2367p;
        c7467u0M2204L0.f21437v.m10430b(j10);
        if (!TextUtils.isEmpty(c7467u0M2204L0.m2204L0().f21429L.m2346j())) {
            c7467u0M2204L0.f21429L.m2347k(null);
        }
        C1552v8 c1552v8 = C1552v8.f3927q;
        c1552v8.get();
        C7386e c7386e = c7418k2.f21179v;
        C7392f0 c7392f0 = AbstractC7481x.f21576l0;
        if (c7386e.m10108Y0(null, c7392f0)) {
            c7467u0M2204L0.f21423F.m10430b(0L);
        }
        c7467u0M2204L0.f21424G.m10430b(0L);
        Boolean boolM10107X0 = c7418k2.f21179v.m10107X0("firebase_analytics_collection_deactivated");
        if (boolM10107X0 == null || !boolM10107X0.booleanValue()) {
            c7467u0M2204L0.m10389T0(!zM10211e);
        }
        c7467u0M2204L0.f21430M.m2347k(null);
        c7467u0M2204L0.f21431N.m10430b(0L);
        c7467u0M2204L0.f21432O.m7248N(null);
        if (z7) {
            C7464t2 c7464t2M10220n = c7418k1.m10220n();
            c7464t2M10220n.mo2206N0();
            c7464t2M10220n.m10233R0();
            C7440o3 c7440o3M10384g1 = c7464t2M10220n.m10384g1(false);
            ((C7418k1) c7464t2M10220n.f2367p).m10218l().m10146W0();
            c7464t2M10220n.m10372U0(new RunnableC7479w2(c7464t2M10220n, c7440o3M10384g1, 0));
        }
        c1552v8.get();
        if (c7418k1.f21179v.m10108Y0(null, c7392f0)) {
            m10495Q0().f20999t.m9265U();
        }
        this.f20861D = !zM10211e;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m10012W0(Bundle bundle, int i10, long j10) {
        String string;
        Boolean bool;
        m10233R0();
        C7468u1 c7468u1 = C7468u1.f21442c;
        EnumC7463t1[] enumC7463t1Arr = EnumC7473v1.STORAGE.f21465p;
        int length = enumC7463t1Arr.length;
        int i11 = 0;
        while (true) {
            if (i11 >= length) {
                string = null;
                break;
            }
            EnumC7463t1 enumC7463t1 = enumC7463t1Arr[i11];
            if (bundle.containsKey(enumC7463t1.f21396p) && (string = bundle.getString(enumC7463t1.f21396p)) != null) {
                if (string.equals("granted")) {
                    bool = Boolean.TRUE;
                } else {
                    bool = string.equals("denied") ? Boolean.FALSE : null;
                }
                if (bool == null) {
                    break;
                }
            }
            i11++;
        }
        if (string != null) {
            zzj().f21250z.m10262b(string, "Ignoring invalid consent setting");
            zzj().f21250z.m10263c("Valid consent values are 'granted', 'denied'");
        }
        C7468u1 c7468u1M10398e = C7468u1.m10398e(i10, bundle);
        C1396i8.m3017a();
        if (!((C7418k1) this.f2367p).f21179v.m10108Y0(null, AbstractC7481x.f21521K0)) {
            m10024i1(c7468u1M10398e, j10, false);
            return;
        }
        if (c7468u1M10398e.m10410q()) {
            m10024i1(c7468u1M10398e, j10, false);
        }
        C7441p c7441pM10256b = C7441p.m10256b(i10, bundle);
        Iterator it = c7441pM10256b.f21294e.values().iterator();
        while (it.hasNext()) {
            if (((EnumC7458s1) it.next()) != EnumC7458s1.f21346p) {
                m10022g1(c7441pM10256b, false);
                break;
            }
        }
        Boolean boolM10255a = C7441p.m10255a(bundle);
        if (boolM10255a != null) {
            m10020e1(i10 == -30 ? "tcf" : "app", FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS, boolM10255a.toString(), false);
        }
    }

    /* JADX INFO: renamed from: X0 */
    public final void m10013X0(Bundle bundle, long j10) {
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        AbstractC8826a0.m12380i(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            zzj().f21248x.m10263c("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        AbstractC7478w1.m10420a(bundle2, "app_id", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "origin", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "name", String.class, null);
        AbstractC7478w1.m10420a(bundle2, FirebaseAnalytics.Param.VALUE, Object.class, null);
        AbstractC7478w1.m10420a(bundle2, "trigger_event_name", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "trigger_timeout", Long.class, 0L);
        AbstractC7478w1.m10420a(bundle2, "timed_out_event_name", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "timed_out_event_params", Bundle.class, null);
        AbstractC7478w1.m10420a(bundle2, "triggered_event_name", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "triggered_event_params", Bundle.class, null);
        AbstractC7478w1.m10420a(bundle2, "time_to_live", Long.class, 0L);
        AbstractC7478w1.m10420a(bundle2, "expired_event_name", String.class, null);
        AbstractC7478w1.m10420a(bundle2, "expired_event_params", Bundle.class, null);
        AbstractC8826a0.m12376e(bundle2.getString("name"));
        AbstractC8826a0.m12376e(bundle2.getString("origin"));
        AbstractC8826a0.m12380i(bundle2.get(FirebaseAnalytics.Param.VALUE));
        bundle2.putLong("creation_timestamp", j10);
        String string = bundle2.getString("name");
        Object obj = bundle2.get(FirebaseAnalytics.Param.VALUE);
        if (m2205M0().m10453F1(string) != 0) {
            zzj().f21245u.m10262b(c7418k1.f21151B.m10206g(string), "Invalid conditional user property name");
            return;
        }
        if (m2205M0().m10462R0(obj, string) != 0) {
            zzj().f21245u.m10261a(c7418k1.f21151B.m10206g(string), obj, "Invalid conditional user property value");
            return;
        }
        Object objM10457L1 = m2205M0().m10457L1(obj, string);
        if (objM10457L1 == null) {
            zzj().f21245u.m10261a(c7418k1.f21151B.m10206g(string), obj, "Unable to normalize conditional user property value");
            return;
        }
        AbstractC7478w1.m10425f(bundle2, objM10457L1);
        long j11 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j11 > 15552000000L || j11 < 1)) {
            zzj().f21245u.m10261a(c7418k1.f21151B.m10206g(string), Long.valueOf(j11), "Invalid conditional user property timeout");
            return;
        }
        long j12 = bundle2.getLong("time_to_live");
        if (j12 > 15552000000L || j12 < 1) {
            zzj().f21245u.m10261a(c7418k1.f21151B.m10206g(string), Long.valueOf(j12), "Invalid conditional user property time to live");
        } else {
            mo2209X().m10120W0(new RunnableC7394f2(this, bundle2, 1));
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m10014Y0(Boolean bool, boolean z7) {
        mo2206N0();
        m10233R0();
        zzj().f21240B.m10262b(bool, "Setting app measurement enabled (FE)");
        C7467u0 c7467u0M2204L0 = m2204L0();
        c7467u0M2204L0.mo2206N0();
        SharedPreferences.Editor editorEdit = c7467u0M2204L0.m10391V0().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z7) {
            C7467u0 c7467u0M2204L1 = m2204L0();
            c7467u0M2204L1.mo2206N0();
            SharedPreferences.Editor editorEdit2 = c7467u0M2204L1.m10391V0().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        C7393f1 c7393f1 = c7418k1.f21182y;
        C7418k1.m10210d(c7393f1);
        c7393f1.mo2206N0();
        if (c7418k1.f21168S || !(bool == null || bool.booleanValue())) {
            m10031r1();
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m10015Z0(String str) {
        this.f20870v.set(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a1 */
    public final void m10016a1(String str, String str2, long j10, Bundle bundle, boolean z7, boolean z10, boolean z11) {
        C7367a2 c7367a2;
        long j11;
        boolean zM10412b;
        long j12;
        C2453c c2453c;
        long j13;
        boolean zM10145V0;
        Bundle[] bundleArr;
        C7367a2 c7367a3 = this;
        AbstractC8826a0.m12376e(str);
        AbstractC8826a0.m12380i(bundle);
        c7367a3.mo2206N0();
        c7367a3.m10233R0();
        C7418k1 c7418k1 = (C7418k1) c7367a3.f2367p;
        boolean zM10211e = c7418k1.m10211e();
        C7386e c7386e = c7418k1.f21179v;
        Context context = c7418k1.f21173p;
        C7417k0 c7417k0 = c7418k1.f21151B;
        C2453c c2453c2 = c7418k1.f21152C;
        if (!zM10211e) {
            c7367a3.zzj().f21240B.m10263c("Event not sent since app measurement is disabled");
            return;
        }
        List list = c7418k1.m10217k().f21118x;
        if (list != null && !list.contains(str2)) {
            c7367a3.zzj().f21240B.m10261a(str2, str, "Dropping non-safelisted event. event name, origin");
            return;
        }
        if (!c7367a3.f20869u) {
            c7367a3.f20869u = true;
            try {
                try {
                    (!c7418k1.f21177t ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, context);
                } catch (Exception e10) {
                    c7367a3.zzj().f21248x.m10262b(e10, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                c7367a3.zzj().f21239A.m10263c("Tag Manager is not found and thus will not be used");
            }
        }
        if ("_cmp".equals(str2)) {
            if (bundle.containsKey("gclid")) {
                String string = bundle.getString("gclid");
                c2453c2.getClass();
                c7367a3.m10010U0(System.currentTimeMillis(), string, TtmlNode.TEXT_EMPHASIS_AUTO, "_lgclid");
            }
            C1298a9.m2808a();
            if (c7386e.m10108Y0(null, AbstractC7481x.f21535R0) && bundle.containsKey("gbraid")) {
                String string2 = bundle.getString("gbraid");
                c2453c2.getClass();
                c7367a3 = this;
                c7367a3.m10010U0(System.currentTimeMillis(), string2, TtmlNode.TEXT_EMPHASIS_AUTO, "_gbraid");
                c7367a2 = c7367a3;
            } else {
                c7367a2 = this;
            }
        } else {
            c7367a2 = c7367a3;
        }
        int length = 0;
        if (z7 && !C7490y3.f21662y[0].equals(str2)) {
            c7367a2.m2205M0().m10477f1(bundle, c7367a2.m2204L0().f21432O.m7242G());
        }
        C6860a c6860a = c7367a2.f20865H;
        if (!z11 && !"_iap".equals(str2)) {
            C7490y3 c7490y3 = c7418k1.f21150A;
            C7418k1.m10208b(c7490y3);
            int i10 = 2;
            if (c7490y3.m10458M1("event", str2)) {
                if (!c7490y3.m10451C1("event", AbstractC7478w1.f21485e, AbstractC7478w1.f21486f, str2)) {
                    i10 = 13;
                } else if (c7490y3.m10489t1(40, "event", str2)) {
                    i10 = 0;
                }
            }
            if (i10 != 0) {
                c7367a2.zzj().f21247w.m10262b(c7417k0.m10202b(str2), "Invalid public event name. Event will not be logged (FE)");
                c7418k1.m10221o();
                String strM10444b1 = C7490y3.m10444b1(40, str2, true);
                length = str2 != null ? str2.length() : 0;
                c7418k1.m10221o();
                C7490y3.m10447r1(c6860a, null, i10, "_ev", strM10444b1, length);
                return;
            }
        }
        C7449q2 c7449q2M10312V0 = c7367a2.m10494P0().m10312V0(false);
        if (c7449q2M10312V0 != null && !bundle.containsKey("_sc")) {
            c7449q2M10312V0.f21315d = true;
        }
        C7490y3.m10446q1(c7449q2M10312V0, bundle, z7 && !z11);
        boolean zEquals = "am".equals(str);
        boolean zM10437R1 = C7490y3.m10437R1(str2);
        if (z7 && c7367a2.f20867s != null && !zM10437R1 && !zEquals) {
            c7367a2.zzj().f21240B.m10261a(c7417k0.m10202b(str2), c7417k0.m10201a(bundle), "Passing event to registered event handler (FE)");
            AbstractC8826a0.m12380i(c7367a2.f20867s);
            ((C4051a0) c7367a2.f20867s).m6449A(str, str2, bundle, j10);
            return;
        }
        if (c7418k1.m10212f()) {
            int iM10463S0 = c7367a2.m2205M0().m10463S0(str2);
            if (iM10463S0 != 0) {
                c7367a2.zzj().f21247w.m10262b(c7417k0.m10202b(str2), "Invalid event name. Event will not be logged (FE)");
                c7367a2.m2205M0();
                String strM10444b2 = C7490y3.m10444b1(40, str2, true);
                length = str2 != null ? str2.length() : 0;
                c7418k1.m10221o();
                C7490y3.m10447r1(c6860a, null, iM10463S0, "_ev", strM10444b2, length);
                return;
            }
            Bundle bundleM10471Y0 = c7367a2.m2205M0().m10471Y0(str2, bundle, Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si")), z11);
            AbstractC8826a0.m12380i(bundleM10471Y0);
            if (c7367a2.m10494P0().m10312V0(false) == null || !"_ae".equals(str2)) {
                j11 = 0;
            } else {
                C7405h3 c7405h3 = c7367a2.m10495Q0().f21000u;
                ((C7418k1) c7405h3.f21082d.f2367p).f21152C.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                j11 = 0;
                long j14 = jElapsedRealtime - c7405h3.f21080b;
                c7405h3.f21080b = jElapsedRealtime;
                if (j14 > 0) {
                    c7367a2.m2205M0().m10476e1(bundleM10471Y0, j14);
                }
            }
            if (!TtmlNode.TEXT_EMPHASIS_AUTO.equals(str) && "_ssr".equals(str2)) {
                C7490y3 c7490y3M2205M0 = c7367a2.m2205M0();
                String string3 = bundleM10471Y0.getString("_ffr");
                int i11 = AbstractC2455e.f4910a;
                if (string3 == null || string3.trim().isEmpty()) {
                    string3 = null;
                } else if (string3 != null) {
                    string3 = string3.trim();
                }
                if (Objects.equals(string3, c7490y3M2205M0.m2204L0().f21429L.m2346j())) {
                    c7490y3M2205M0.zzj().f21240B.m10263c("Not logging duplicate session_start_with_rollout event");
                    return;
                }
                c7490y3M2205M0.m2204L0().f21429L.m2347k(string3);
            } else if ("_ae".equals(str2)) {
                String strM2346j = c7367a2.m2205M0().m2204L0().f21429L.m2346j();
                if (!TextUtils.isEmpty(strM2346j)) {
                    bundleM10471Y0.putString("_ffr", strM2346j);
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(bundleM10471Y0);
            if (c7386e.m10108Y0(null, AbstractC7481x.f21519J0)) {
                C7385d3 c7385d3M10495Q0 = c7367a2.m10495Q0();
                c7385d3M10495Q0.mo2206N0();
                zM10412b = c7385d3M10495Q0.f20998s;
            } else {
                zM10412b = c7367a2.m2204L0().f21426I.m10412b();
            }
            if (c7367a2.m2204L0().f21423F.m10429a() > j11) {
                c2453c = c2453c2;
                j13 = j10;
                if (c7367a2.m2204L0().m10388S0(j13) && zM10412b) {
                    c7367a2.zzj().f21241C.m10263c("Current session is expired, remove the session number, ID, and engagement time");
                    c2453c.getClass();
                    j12 = j11;
                    m10010U0(System.currentTimeMillis(), null, TtmlNode.TEXT_EMPHASIS_AUTO, "_sid");
                    c2453c.getClass();
                    m10010U0(System.currentTimeMillis(), null, TtmlNode.TEXT_EMPHASIS_AUTO, "_sno");
                    c2453c.getClass();
                    m10010U0(System.currentTimeMillis(), null, TtmlNode.TEXT_EMPHASIS_AUTO, "_se");
                    c7367a2 = this;
                    c7367a2.m2204L0().f21424G.m10430b(j12);
                } else {
                    j12 = j11;
                }
            } else {
                j12 = j11;
                c2453c = c2453c2;
                j13 = j10;
            }
            if (bundleM10471Y0.getLong(FirebaseAnalytics.Param.EXTEND_SESSION, j12) == 1) {
                c7367a2.zzj().f21241C.m10263c("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                C7385d3 c7385d3 = c7418k1.f21183z;
                C7418k1.m10209c(c7385d3);
                c7385d3.f20999t.m9267W(j13);
            }
            ArrayList arrayList2 = new ArrayList(bundleM10471Y0.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            int i12 = 0;
            while (i12 < size) {
                Object obj = arrayList2.get(i12);
                i12++;
                String str3 = (String) obj;
                if (str3 != null) {
                    c7367a2.m2205M0();
                    Object obj2 = bundleM10471Y0.get(str3);
                    if (obj2 instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj2};
                    } else if (obj2 instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj2;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj2 instanceof ArrayList) {
                        ArrayList arrayList3 = (ArrayList) obj2;
                        bundleArr = (Bundle[]) arrayList3.toArray(new Bundle[arrayList3.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleM10471Y0.putParcelableArray(str3, bundleArr);
                    }
                }
            }
            int i13 = 0;
            while (i13 < arrayList.size()) {
                ArrayList arrayList4 = arrayList;
                Bundle bundleM10469X0 = (Bundle) arrayList4.get(i13);
                String str4 = i13 != 0 ? "_ep" : str2;
                bundleM10469X0.putString("_o", str);
                if (z10) {
                    bundleM10469X0 = c7367a2.m2205M0().m10469X0(bundleM10469X0);
                }
                Bundle bundle2 = bundleM10469X0;
                long j15 = j13;
                int i14 = length;
                C7471v c7471v = new C7471v(str4, new C7461t(bundle2), str, j15);
                C7464t2 c7464t2M10220n = c7418k1.m10220n();
                c7464t2M10220n.getClass();
                c7464t2M10220n.mo2206N0();
                c7464t2M10220n.m10233R0();
                C7407i0 c7407i0M10218l = ((C7418k1) c7464t2M10220n.f2367p).m10218l();
                c7407i0M10218l.getClass();
                Parcel parcelObtain = Parcel.obtain();
                c7471v.writeToParcel(parcelObtain, i14);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    c7407i0M10218l.zzj().f21246v.m10263c("Event is too long for local database. Sending event directly to service");
                    zM10145V0 = i14;
                } else {
                    zM10145V0 = c7407i0M10218l.m10145V0(i14, bArrMarshall);
                }
                c7464t2M10220n.m10372U0(new RunnableC7484x2(c7464t2M10220n, c7464t2M10220n.m10384g1(true), zM10145V0, c7471v, 1));
                if (!zEquals) {
                    Iterator it = c7367a2.f20868t.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC7493z1) it.next()).onEvent(str, str2, new Bundle(bundle2), j10);
                    }
                }
                i13++;
                arrayList = arrayList4;
                length = i14;
                j13 = j10;
            }
            if (c7367a2.m10494P0().m10312V0(length) == null || !"_ae".equals(str2)) {
                return;
            }
            C7385d3 c7385d3M10495Q1 = c7367a2.m10495Q0();
            c2453c.getClass();
            c7385d3M10495Q1.f21000u.m10143a(SystemClock.elapsedRealtime(), true, true);
        }
    }

    /* JADX INFO: renamed from: b1 */
    public final void m10017b1(String str, String str2, Bundle bundle) {
        ((C7418k1) this.f2367p).f21152C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        AbstractC8826a0.m12376e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        mo2209X().m10120W0(new RunnableC7394f2(this, bundle2, 2));
    }

    /* JADX INFO: renamed from: c1 */
    public final void m10018c1(String str, String str2, Bundle bundle, long j10) {
        mo2206N0();
        m10016a1(str, str2, j10, bundle, true, this.f20867s == null || C7490y3.m10437R1(str2), true);
    }

    /* JADX INFO: renamed from: d1 */
    public final void m10019d1(String str, String str2, Bundle bundle, boolean z7, boolean z10, long j10) {
        String str3 = str == null ? "app" : str;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, FirebaseAnalytics.Event.SCREEN_VIEW)) {
            boolean z11 = !z10 || this.f20867s == null || C7490y3.m10437R1(str2);
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i10 = 0; i10 < parcelableArr.length; i10++) {
                        if (parcelableArr[i10] instanceof Bundle) {
                            parcelableArr[i10] = new Bundle((Bundle) parcelableArr[i10]);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        Object obj2 = list.get(i11);
                        if (obj2 instanceof Bundle) {
                            list.set(i11, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            mo2209X().m10120W0(new RunnableC7414j2(this, str3, str2, j10, bundle3, z10, z11, z7));
            return;
        }
        C7454r2 c7454r2M10494P0 = m10494P0();
        synchronized (c7454r2M10494P0.f21324A) {
            try {
                if (!c7454r2M10494P0.f21333z) {
                    c7454r2M10494P0.zzj().f21250z.m10263c("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString(FirebaseAnalytics.Param.SCREEN_NAME);
                if (string != null && (string.length() <= 0 || string.length() > ((C7418k1) c7454r2M10494P0.f2367p).f21179v.m10099P0(null, false))) {
                    c7454r2M10494P0.zzj().f21250z.m10262b(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                    return;
                }
                String string2 = bundle2.getString(FirebaseAnalytics.Param.SCREEN_CLASS);
                if (string2 != null && (string2.length() <= 0 || string2.length() > ((C7418k1) c7454r2M10494P0.f2367p).f21179v.m10099P0(null, false))) {
                    c7454r2M10494P0.zzj().f21250z.m10262b(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                    return;
                }
                if (string2 == null) {
                    Activity activity = c7454r2M10494P0.f21329v;
                    string2 = activity != null ? c7454r2M10494P0.m10311U0(activity.getClass()) : "Activity";
                }
                String str5 = string2;
                C7449q2 c7449q2 = c7454r2M10494P0.f21325r;
                if (c7454r2M10494P0.f21330w && c7449q2 != null) {
                    c7454r2M10494P0.f21330w = false;
                    boolean zEquals = Objects.equals(c7449q2.f21313b, str5);
                    boolean zEquals2 = Objects.equals(c7449q2.f21312a, string);
                    if (zEquals && zEquals2) {
                        c7454r2M10494P0.zzj().f21250z.m10263c("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                c7454r2M10494P0.zzj().f21241C.m10261a(string == null ? AbstractJsonLexerKt.NULL : string, str5 == null ? AbstractJsonLexerKt.NULL : str5, "Logging screen view with name, class");
                C7449q2 c7449q3 = c7454r2M10494P0.f21325r == null ? c7454r2M10494P0.f21326s : c7454r2M10494P0.f21325r;
                C7449q2 c7449q4 = new C7449q2(string, str5, c7454r2M10494P0.m2205M0().m10468W1(), true, j10);
                c7454r2M10494P0.f21325r = c7449q4;
                c7454r2M10494P0.f21326s = c7449q3;
                c7454r2M10494P0.f21331x = c7449q4;
                ((C7418k1) c7454r2M10494P0.f2367p).f21152C.getClass();
                c7454r2M10494P0.mo2209X().m10120W0(new RunnableC4875ei(c7454r2M10494P0, bundle2, c7449q4, c7449q3, SystemClock.elapsedRealtime(), 3));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e1 */
    public final void m10020e1(String str, String str2, Object obj, boolean z7) {
        ((C7418k1) this.f2367p).f21152C.getClass();
        m10021f1(str, str2, obj, z7, System.currentTimeMillis());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    /* JADX INFO: renamed from: f1 */
    public final void m10021f1(String str, String str2, Object obj, boolean z7, long j10) {
        int iM10453F1;
        int length;
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        String str3 = str == null ? "app" : str;
        if (z7) {
            iM10453F1 = m2205M0().m10453F1(str2);
        } else {
            C7490y3 c7490y3M2205M0 = m2205M0();
            if (!c7490y3M2205M0.m10458M1("user property", str2)) {
                iM10453F1 = 6;
            } else if (!c7490y3M2205M0.m10451C1("user property", AbstractC7478w1.f21489i, null, str2)) {
                iM10453F1 = 15;
            } else if (c7490y3M2205M0.m10489t1(24, "user property", str2)) {
                iM10453F1 = 0;
            } else {
                iM10453F1 = 6;
            }
        }
        C6860a c6860a = this.f20865H;
        if (iM10453F1 != 0) {
            m2205M0();
            String strM10444b1 = C7490y3.m10444b1(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            c7418k1.m10221o();
            C7490y3.m10447r1(c6860a, null, iM10453F1, "_ev", strM10444b1, length);
            return;
        }
        if (obj == null) {
            mo2209X().m10120W0(new RunnableC4875ei(this, str3, str2, null, j10, 2));
            return;
        }
        int iM10462R0 = m2205M0().m10462R0(obj, str2);
        if (iM10462R0 == 0) {
            Object objM10457L1 = m2205M0().m10457L1(obj, str2);
            if (objM10457L1 != null) {
                mo2209X().m10120W0(new RunnableC4875ei(this, str3, str2, objM10457L1, j10, 2));
                return;
            }
            return;
        }
        m2205M0();
        String strM10444b2 = C7490y3.m10444b1(24, str2, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0;
        c7418k1.m10221o();
        C7490y3.m10447r1(c6860a, null, iM10462R0, "_ev", strM10444b2, length);
    }

    /* JADX INFO: renamed from: g1 */
    public final void m10022g1(C7441p c7441p, boolean z7) {
        RunnableC2587s runnableC2587s = new RunnableC2587s(21, (Object) this, (Object) c7441p, false);
        if (!z7) {
            mo2209X().m10120W0(runnableC2587s);
        } else {
            mo2206N0();
            runnableC2587s.run();
        }
    }

    /* JADX INFO: renamed from: h1 */
    public final void m10023h1(C7468u1 c7468u1) {
        mo2206N0();
        boolean z7 = (c7468u1.m10402i(EnumC7463t1.ANALYTICS_STORAGE) && c7468u1.m10402i(EnumC7463t1.AD_STORAGE)) || ((C7418k1) this.f2367p).m10220n().m10380c1();
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        C7393f1 c7393f1 = c7418k1.f21182y;
        C7418k1.m10210d(c7393f1);
        c7393f1.mo2206N0();
        if (z7 != c7418k1.f21168S) {
            C7418k1 c7418k2 = (C7418k1) this.f2367p;
            C7393f1 c7393f2 = c7418k2.f21182y;
            C7418k1.m10210d(c7393f2);
            c7393f2.mo2206N0();
            c7418k2.f21168S = z7;
            C7467u0 c7467u0M2204L0 = m2204L0();
            c7467u0M2204L0.mo2206N0();
            Boolean boolValueOf = c7467u0M2204L0.m10391V0().contains("measurement_enabled_from_api") ? Boolean.valueOf(c7467u0M2204L0.m10391V0().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z7 || boolValueOf == null || boolValueOf.booleanValue()) {
                m10014Y0(Boolean.valueOf(z7), false);
            }
        }
    }

    /* JADX INFO: renamed from: i1 */
    public final void m10024i1(C7468u1 c7468u1, long j10, boolean z7) {
        C7468u1 c7468u2;
        boolean z10;
        C7468u1 c7468u1M10403j;
        boolean zM10404k;
        boolean z11;
        m10233R0();
        int i10 = c7468u1.f21444b;
        C1503r7.m3234a();
        if (((C7418k1) this.f2367p).f21179v.m10108Y0(null, AbstractC7481x.f21547X0)) {
            if (i10 != -10) {
                EnumC7458s1 enumC7458s1 = (EnumC7458s1) c7468u1.f21443a.get(EnumC7463t1.AD_STORAGE);
                if (enumC7458s1 == null) {
                    enumC7458s1 = EnumC7458s1.f21346p;
                }
                EnumC7458s1 enumC7458s2 = EnumC7458s1.f21346p;
                if (enumC7458s1 == enumC7458s2) {
                    EnumC7458s1 enumC7458s3 = (EnumC7458s1) c7468u1.f21443a.get(EnumC7463t1.ANALYTICS_STORAGE);
                    if (enumC7458s3 == null) {
                        enumC7458s3 = enumC7458s2;
                    }
                    if (enumC7458s3 == enumC7458s2) {
                        zzj().f21250z.m10263c("Ignoring empty consent settings");
                        return;
                    }
                }
            }
        } else if (i10 != -10 && c7468u1.m10405l() == null && c7468u1.m10406m() == null) {
            zzj().f21250z.m10263c("Discarding empty consent settings");
            return;
        }
        synchronized (this.f20871w) {
            try {
                c7468u2 = this.f20874z;
                z10 = false;
                if (C7468u1.m10400h(i10, c7468u2.f21444b)) {
                    zM10404k = c7468u1.m10404k(this.f20874z, (EnumC7463t1[]) c7468u1.f21443a.keySet().toArray(new EnumC7463t1[0]));
                    EnumC7463t1 enumC7463t1 = EnumC7463t1.ANALYTICS_STORAGE;
                    if (c7468u1.m10402i(enumC7463t1) && !this.f20874z.m10402i(enumC7463t1)) {
                        z10 = true;
                    }
                    c7468u1M10403j = c7468u1.m10403j(this.f20874z);
                    this.f20874z = c7468u1M10403j;
                    z11 = z10;
                    z10 = true;
                } else {
                    c7468u1M10403j = c7468u1;
                    zM10404k = false;
                    z11 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z10) {
            zzj().f21239A.m10262b(c7468u1M10403j, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.f20858A.getAndIncrement();
        if (zM10404k) {
            m10015Z0(null);
            RunnableC7429m2 runnableC7429m2 = new RunnableC7429m2(this, c7468u1M10403j, j10, andIncrement, z11, c7468u2);
            if (!z7) {
                mo2209X().m10121X0(runnableC7429m2);
                return;
            } else {
                mo2206N0();
                runnableC7429m2.run();
                return;
            }
        }
        RunnableC7424l2 runnableC7424l2 = new RunnableC7424l2(this, c7468u1M10403j, andIncrement, z11, c7468u2);
        if (z7) {
            mo2206N0();
            runnableC7424l2.run();
        } else if (i10 == 30 || i10 == -10) {
            mo2209X().m10121X0(runnableC7424l2);
        } else {
            mo2209X().m10120W0(runnableC7424l2);
        }
    }

    /* JADX INFO: renamed from: l1 */
    public final void m10025l1() {
        mo2206N0();
        m10233R0();
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        if (c7418k1.m10212f()) {
            Boolean boolM10107X0 = c7418k1.f21179v.m10107X0("google_analytics_deferred_deep_link_enabled");
            if (boolM10107X0 != null && boolM10107X0.booleanValue()) {
                zzj().f21240B.m10263c("Deferred Deep Link feature enabled.");
                C7393f1 c7393f1Mo2209X = mo2209X();
                RunnableC7413j1 runnableC7413j1 = new RunnableC7413j1(1);
                runnableC7413j1.f21122q = this;
                c7393f1Mo2209X.m10120W0(runnableC7413j1);
            }
            C7464t2 c7464t2M10220n = c7418k1.m10220n();
            c7464t2M10220n.mo2206N0();
            c7464t2M10220n.m10233R0();
            C7440o3 c7440o3M10384g1 = c7464t2M10220n.m10384g1(true);
            ((C7418k1) c7464t2M10220n.f2367p).m10218l().m10145V0(3, new byte[0]);
            c7464t2M10220n.m10372U0(new RunnableC7479w2(c7464t2M10220n, c7440o3M10384g1, 1));
            this.f20861D = false;
            C7467u0 c7467u0M2204L0 = m2204L0();
            c7467u0M2204L0.mo2206N0();
            String string = c7467u0M2204L0.m10391V0().getString("previous_os_version", null);
            ((C7418k1) c7467u0M2204L0.f2367p).m10216j().m10265O0();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c7467u0M2204L0.m10391V0().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            c7418k1.m10216j().m10265O0();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            m10032s1(TtmlNode.TEXT_EMPHASIS_AUTO, "_ou", bundle);
        }
    }

    /* JADX INFO: renamed from: m1 */
    public final void m10026m1() {
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        if (!(c7418k1.f21173p.getApplicationContext() instanceof Application) || this.f20866r == null) {
            return;
        }
        ((Application) c7418k1.f21173p.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f20866r);
    }

    /* JADX INFO: renamed from: n1 */
    public final void m10027n1() {
        C1529t9.m3429a();
        if (((C7418k1) this.f2367p).f21179v.m10108Y0(null, AbstractC7481x.f21509E0)) {
            if (mo2209X().m10122Y0()) {
                zzj().f21245u.m10263c("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (C7377c0.m10045a()) {
                zzj().f21245u.m10263c("Cannot get trigger URIs from main thread");
                return;
            }
            m10233R0();
            zzj().f21241C.m10263c("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            C7393f1 c7393f1Mo2209X = mo2209X();
            RunnableC7384d2 runnableC7384d2 = new RunnableC7384d2();
            runnableC7384d2.f20996r = this;
            runnableC7384d2.f20995q = atomicReference;
            c7393f1Mo2209X.m10115R0(atomicReference, 5000L, "get trigger URIs", runnableC7384d2);
            List list = (List) atomicReference.get();
            if (list == null) {
                zzj().f21245u.m10263c("Timed out waiting for get trigger URIs");
                return;
            }
            C7393f1 c7393f1Mo2209X2 = mo2209X();
            RunnableC2587s runnableC2587s = new RunnableC2587s(18);
            runnableC2587s.f5253q = this;
            runnableC2587s.f5254r = list;
            c7393f1Mo2209X2.m10120W0(runnableC2587s);
        }
    }

    /* JADX INFO: renamed from: o1 */
    public final void m10028o1() {
        String string;
        int i10;
        int i11;
        int i12;
        String string2;
        int i13;
        int i14;
        Bundle bundle;
        int i15;
        Bundle bundle2;
        mo2206N0();
        zzj().f21240B.m10263c("Handle tcf update.");
        SharedPreferences sharedPreferencesM10390U0 = m2204L0().m10390U0();
        HashMap map = new HashMap();
        try {
            string = sharedPreferencesM10390U0.getString("IABTCF_VendorConsents", "\u0000");
        } catch (ClassCastException unused) {
            string = "\u0000";
        }
        if (!"\u0000".equals(string) && string.length() > 754) {
            map.put("GoogleConsent", String.valueOf(string.charAt(754)));
        }
        try {
            i10 = sharedPreferencesM10390U0.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused2) {
            i10 = -1;
        }
        if (i10 != -1) {
            map.put("gdprApplies", String.valueOf(i10));
        }
        try {
            i11 = sharedPreferencesM10390U0.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused3) {
            i11 = -1;
        }
        if (i11 != -1) {
            map.put("EnableAdvertiserConsentMode", String.valueOf(i11));
        }
        try {
            i12 = sharedPreferencesM10390U0.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused4) {
            i12 = -1;
        }
        if (i12 != -1) {
            map.put("PolicyVersion", String.valueOf(i12));
        }
        try {
            string2 = sharedPreferencesM10390U0.getString("IABTCF_PurposeConsents", "\u0000");
        } catch (ClassCastException unused5) {
            string2 = "\u0000";
        }
        if (!"\u0000".equals(string2)) {
            map.put("PurposeConsents", string2);
        }
        try {
            i13 = sharedPreferencesM10390U0.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused6) {
            i13 = -1;
        }
        if (i13 != -1) {
            map.put("CmpSdkID", String.valueOf(i13));
        }
        C7415j3 c7415j3 = new C7415j3(map);
        zzj().f21241C.m10262b(c7415j3, "Tcf preferences read");
        C7467u0 c7467u0M2204L0 = m2204L0();
        c7467u0M2204L0.mo2206N0();
        String string3 = c7467u0M2204L0.m10391V0().getString("stored_tcf_param", "");
        String strM10153a = c7415j3.m10153a();
        if (strM10153a.equals(string3)) {
            return;
        }
        SharedPreferences.Editor editorEdit = c7467u0M2204L0.m10391V0().edit();
        editorEdit.putString("stored_tcf_param", strM10153a);
        editorEdit.apply();
        HashMap map2 = c7415j3.f21132a;
        if (IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE.equals(map2.get("GoogleConsent")) && IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE.equals(map2.get("gdprApplies")) && IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE.equals(map2.get("EnableAdvertiserConsentMode"))) {
            int iM10154b = c7415j3.m10154b();
            if (iM10154b < 0) {
                bundle2 = Bundle.EMPTY;
            } else {
                String str = (String) map2.get("PurposeConsents");
                if (TextUtils.isEmpty(str)) {
                    bundle2 = Bundle.EMPTY;
                } else {
                    bundle = new Bundle();
                    String str2 = "denied";
                    if (str.length() > 0) {
                        bundle.putString("ad_storage", str.charAt(0) == '1' ? "granted" : "denied");
                    }
                    if (str.length() > 3) {
                        bundle.putString("ad_personalization", (str.charAt(2) == '1' && str.charAt(3) == '1') ? "granted" : "denied");
                    }
                    if (str.length() <= 6 || iM10154b < 4) {
                        i14 = 0;
                    } else {
                        i14 = 0;
                        if (str.charAt(0) == '1' && str.charAt(6) == '1') {
                            str2 = "granted";
                        }
                        bundle.putString("ad_user_data", str2);
                    }
                }
            }
            bundle = bundle2;
            i14 = 0;
        } else {
            i14 = 0;
            bundle = Bundle.EMPTY;
        }
        zzj().f21241C.m10262b(bundle, "Consent generated from Tcf");
        if (bundle != Bundle.EMPTY) {
            ((C7418k1) this.f2367p).f21152C.getClass();
            m10012W0(bundle, -30, System.currentTimeMillis());
        }
        Bundle bundle3 = new Bundle();
        StringBuilder sb2 = new StringBuilder(IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        try {
            String str3 = (String) map2.get("CmpSdkID");
            i15 = !TextUtils.isEmpty(str3) ? Integer.parseInt(str3) : -1;
        } catch (NumberFormatException unused7) {
        }
        if (i15 < 0 || i15 > 4095) {
            sb2.append("00");
        } else {
            sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt((i15 >> 6) & 63));
            sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i15 & 63));
        }
        int iM10154b2 = c7415j3.m10154b();
        if (iM10154b2 < 0 || iM10154b2 > 63) {
            sb2.append("0");
        } else {
            sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iM10154b2));
        }
        int i16 = IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE.equals(map2.get("gdprApplies")) ? 2 : i14;
        int i17 = i16 | 4;
        if (IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE.equals(map2.get("EnableAdvertiserConsentMode"))) {
            i17 = i16 | 12;
        }
        sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i17));
        bundle3.putString("_tcfd", sb2.toString());
        m10032s1(TtmlNode.TEXT_EMPHASIS_AUTO, "_tcf", bundle3);
    }

    /* JADX INFO: renamed from: p1 */
    public final void m10029p1() {
        C7420k3 c7420k3;
        mo2206N0();
        if (m10030q1().isEmpty() || this.f20872x || (c7420k3 = (C7420k3) m10030q1().poll()) == null) {
            return;
        }
        String str = c7420k3.f21186p;
        C3918a c3918aM10470X1 = m2205M0().m10470X1();
        if (c3918aM10470X1 == null) {
            return;
        }
        this.f20872x = true;
        zzj().f21241C.m10262b(str, "Registering trigger URI");
        InterfaceFutureC2590v interfaceFutureC2590vM6309d = c3918aM10470X1.m6309d(Uri.parse(str));
        if (interfaceFutureC2590vM6309d == null) {
            this.f20872x = false;
            m10030q1().add(c7420k3);
            return;
        }
        SparseArray sparseArrayM10392W0 = m2204L0().m10392W0();
        sparseArrayM10392W0.put(c7420k3.f21188r, Long.valueOf(c7420k3.f21187q));
        C7467u0 c7467u0M2204L0 = m2204L0();
        int[] iArr = new int[sparseArrayM10392W0.size()];
        long[] jArr = new long[sparseArrayM10392W0.size()];
        for (int i10 = 0; i10 < sparseArrayM10392W0.size(); i10++) {
            iArr[i10] = sparseArrayM10392W0.keyAt(i10);
            jArr[i10] = ((Long) sparseArrayM10392W0.valueAt(i10)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        c7467u0M2204L0.f21421D.m7248N(bundle);
        interfaceFutureC2590vM6309d.addListener(new RunnableC2587s(interfaceFutureC2590vM6309d, 0, new C4051a0(27, this, c7420k3, false)), new ExecutorC3518h(this, 1));
    }

    /* JADX INFO: renamed from: q1 */
    public final PriorityQueue m10030q1() {
        if (this.f20873y == null) {
            this.f20873y = new PriorityQueue(Comparator.comparing(C7379c2.f20933a, C7373b2.f20894p));
        }
        return this.f20873y;
    }

    /* JADX INFO: renamed from: r1 */
    public final void m10031r1() {
        C7367a2 c7367a2;
        C7418k1 c7418k1 = (C7418k1) this.f2367p;
        mo2206N0();
        String strM2346j = m2204L0().f21420C.m2346j();
        if (strM2346j == null) {
            c7367a2 = this;
        } else if ("unset".equals(strM2346j)) {
            c7418k1.f21152C.getClass();
            c7367a2 = this;
            c7367a2.m10010U0(System.currentTimeMillis(), null, "app", "_npa");
        } else {
            Long lValueOf = Long.valueOf("true".equals(strM2346j) ? 1L : 0L);
            c7418k1.f21152C.getClass();
            m10010U0(System.currentTimeMillis(), lValueOf, "app", "_npa");
            c7367a2 = this;
        }
        if (!c7418k1.m10211e() || !c7367a2.f20861D) {
            zzj().f21240B.m10263c("Updating Scion state (FE)");
            C7464t2 c7464t2M10220n = c7418k1.m10220n();
            c7464t2M10220n.mo2206N0();
            c7464t2M10220n.m10233R0();
            c7464t2M10220n.m10372U0(new RunnableC7479w2(c7464t2M10220n, c7464t2M10220n.m10384g1(true), 2));
            return;
        }
        zzj().f21240B.m10263c("Recording app launch after enabling measurement for the first time (FE)");
        m10025l1();
        C1552v8.f3927q.get();
        if (c7418k1.f21179v.m10108Y0(null, AbstractC7481x.f21576l0)) {
            m10495Q0().f20999t.m9265U();
        }
        mo2209X().m10120W0(new RunnableC7413j1(this));
    }

    /* JADX INFO: renamed from: s1 */
    public final void m10032s1(String str, String str2, Bundle bundle) {
        mo2206N0();
        ((C7418k1) this.f2367p).f21152C.getClass();
        m10018c1(str, str2, bundle, System.currentTimeMillis());
    }
}
