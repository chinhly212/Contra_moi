package p260s6;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.measurement.AbstractC1307b5;
import com.google.android.gms.internal.measurement.C1294a5;
import com.google.android.gms.internal.measurement.C1353f1;
import com.google.android.gms.internal.measurement.C1396i8;
import com.google.android.gms.internal.measurement.C1476p4;
import com.google.android.gms.internal.measurement.C1488q4;
import com.google.android.gms.internal.measurement.C1524t4;
import com.google.android.gms.internal.measurement.C1536u4;
import com.google.android.gms.internal.measurement.C1584y4;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.concurrent.atomic.AtomicInteger;
import p022b4.AbstractC0884b;
import p049d3.RunnableC2439k;
import p052d6.C2453c;
import p052d6.InterfaceC2452b;
import p067e6.C2564c;
import p068e7.RunnableC2587s;
import p123i4.AbstractC3772a;
import p189n4.C5573l;
import p191n6.AbstractC5685i;
import p245r5.C7180a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7418k1 implements InterfaceC7453r1 {

    /* JADX INFO: renamed from: X */
    public static volatile C7418k1 f21149X;

    /* JADX INFO: renamed from: A */
    public final C7490y3 f21150A;

    /* JADX INFO: renamed from: B */
    public final C7417k0 f21151B;

    /* JADX INFO: renamed from: C */
    public final C2453c f21152C;

    /* JADX INFO: renamed from: D */
    public final C7454r2 f21153D;

    /* JADX INFO: renamed from: E */
    public final C7367a2 f21154E;

    /* JADX INFO: renamed from: F */
    public final C7370b f21155F;

    /* JADX INFO: renamed from: G */
    public final C7439o2 f21156G;

    /* JADX INFO: renamed from: H */
    public final String f21157H;

    /* JADX INFO: renamed from: I */
    public C7407i0 f21158I;

    /* JADX INFO: renamed from: J */
    public C7464t2 f21159J;

    /* JADX INFO: renamed from: K */
    public C7451r f21160K;

    /* JADX INFO: renamed from: L */
    public C7412j0 f21161L;

    /* JADX INFO: renamed from: N */
    public Boolean f21163N;

    /* JADX INFO: renamed from: O */
    public long f21164O;

    /* JADX INFO: renamed from: P */
    public volatile Boolean f21165P;

    /* JADX INFO: renamed from: Q */
    public final Boolean f21166Q;

    /* JADX INFO: renamed from: R */
    public final Boolean f21167R;

    /* JADX INFO: renamed from: S */
    public volatile boolean f21168S;

    /* JADX INFO: renamed from: T */
    public int f21169T;

    /* JADX INFO: renamed from: U */
    public int f21170U;

    /* JADX INFO: renamed from: W */
    public final long f21172W;

    /* JADX INFO: renamed from: p */
    public final Context f21173p;

    /* JADX INFO: renamed from: q */
    public final String f21174q;

    /* JADX INFO: renamed from: r */
    public final String f21175r;

    /* JADX INFO: renamed from: s */
    public final String f21176s;

    /* JADX INFO: renamed from: t */
    public final boolean f21177t;

    /* JADX INFO: renamed from: u */
    public final C7377c0 f21178u;

    /* JADX INFO: renamed from: v */
    public final C7386e f21179v;

    /* JADX INFO: renamed from: w */
    public final C7467u0 f21180w;

    /* JADX INFO: renamed from: x */
    public final C7437o0 f21181x;

    /* JADX INFO: renamed from: y */
    public final C7393f1 f21182y;

    /* JADX INFO: renamed from: z */
    public final C7385d3 f21183z;

    /* JADX INFO: renamed from: M */
    public boolean f21162M = false;

    /* JADX INFO: renamed from: V */
    public final AtomicInteger f21171V = new AtomicInteger(0);

    public C7418k1(C7488y1 c7488y1) {
        Context context;
        Bundle bundle;
        boolean z7 = false;
        Context context2 = c7488y1.f21648a;
        C7377c0 c7377c0 = new C7377c0(20);
        this.f21178u = c7377c0;
        AbstractC7478w1.f21491k = c7377c0;
        this.f21173p = context2;
        this.f21174q = c7488y1.f21649b;
        this.f21175r = c7488y1.f21650c;
        this.f21176s = c7488y1.f21651d;
        this.f21177t = c7488y1.f21655h;
        this.f21165P = c7488y1.f21652e;
        this.f21157H = c7488y1.f21657j;
        this.f21168S = true;
        C1353f1 c1353f1 = c7488y1.f21654g;
        if (c1353f1 != null && (bundle = c1353f1.f3521v) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.f21166Q = (Boolean) obj;
            }
            Object obj2 = c1353f1.f3521v.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.f21167R = (Boolean) obj2;
            }
        }
        if (C1294a5.f3433h == null && context2 != null) {
            Object obj3 = C1294a5.f3432g;
            synchronized (obj3) {
                try {
                    if (C1294a5.f3433h == null) {
                        synchronized (obj3) {
                            try {
                                C1488q4 c1488q4 = C1294a5.f3433h;
                                Context applicationContext = context2.getApplicationContext();
                                applicationContext = applicationContext == null ? context2 : applicationContext;
                                if (c1488q4 == null || c1488q4.f3797a != applicationContext) {
                                    if (c1488q4 != null) {
                                        C1476p4.m3204c();
                                        AbstractC1307b5.m2833a();
                                        synchronized (C1524t4.class) {
                                            try {
                                                C1524t4 c1524t4 = C1524t4.f3898s;
                                                if (c1524t4 != null && (context = (Context) c1524t4.f3900q) != null && ((C1536u4) c1524t4.f3901r) != null) {
                                                    context.getContentResolver().unregisterContentObserver((C1536u4) C1524t4.f3898s.f3901r);
                                                }
                                                C1524t4.f3898s = null;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    C1584y4 c1584y4 = new C1584y4();
                                    c1584y4.f3965p = applicationContext;
                                    C1294a5.f3433h = new C1488q4(applicationContext, AbstractC5685i.m7823a(c1584y4));
                                    C1294a5.f3434i.incrementAndGet();
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        this.f21152C = C2453c.f4901a;
        Long l10 = c7488y1.f21656i;
        this.f21172W = l10 != null ? l10.longValue() : System.currentTimeMillis();
        C7386e c7386e = new C7386e(this);
        c7386e.f21004s = C7401h.f21062q;
        this.f21179v = c7386e;
        C7467u0 c7467u0 = new C7467u0(this);
        c7467u0.m10266P0();
        this.f21180w = c7467u0;
        C7437o0 c7437o0 = new C7437o0(this);
        c7437o0.m10266P0();
        this.f21181x = c7437o0;
        C7490y3 c7490y3 = new C7490y3(this);
        c7490y3.m10266P0();
        this.f21150A = c7490y3;
        this.f21151B = new C7417k0(new C7492z0(this, 2));
        this.f21155F = new C7370b(this);
        C7454r2 c7454r2 = new C7454r2(this);
        c7454r2.m10234S0();
        this.f21153D = c7454r2;
        C7367a2 c7367a2 = new C7367a2(this);
        c7367a2.m10234S0();
        this.f21154E = c7367a2;
        C7385d3 c7385d3 = new C7385d3(this);
        c7385d3.m10234S0();
        this.f21183z = c7385d3;
        C7439o2 c7439o2 = new C7439o2(this);
        c7439o2.m10266P0();
        this.f21156G = c7439o2;
        C7393f1 c7393f1 = new C7393f1(this);
        c7393f1.m10266P0();
        this.f21182y = c7393f1;
        C1353f1 c1353f2 = c7488y1.f21654g;
        if (c1353f2 != null && c1353f2.f3516q != 0) {
            z7 = true;
        }
        if (context2.getApplicationContext() instanceof Application) {
            m10209c(c7367a2);
            if (((C7418k1) c7367a2.f2367p).f21173p.getApplicationContext() instanceof Application) {
                Application application = (Application) ((C7418k1) c7367a2.f2367p).f21173p.getApplicationContext();
                if (c7367a2.f20866r == null) {
                    c7367a2.f20866r = new C7434n2(c7367a2);
                }
                if (!z7) {
                    application.unregisterActivityLifecycleCallbacks(c7367a2.f20866r);
                    application.registerActivityLifecycleCallbacks(c7367a2.f20866r);
                    c7367a2.zzj().f21241C.m10263c("Registered activity lifecycle callback");
                }
            }
        } else {
            m10210d(c7437o0);
            c7437o0.f21248x.m10263c("Application context is not an Application");
        }
        c7393f1.m10120W0(new RunnableC2587s(16, (Object) this, (Object) c7488y1, false));
    }

    /* JADX INFO: renamed from: a */
    public static C7418k1 m10207a(Context context, C1353f1 c1353f1, Long l10) {
        Bundle bundle;
        if (c1353f1 != null && (c1353f1.f3519t == null || c1353f1.f3520u == null)) {
            c1353f1 = new C1353f1(c1353f1.f3515p, c1353f1.f3516q, c1353f1.f3517r, c1353f1.f3518s, null, null, c1353f1.f3521v, null);
        }
        AbstractC8826a0.m12380i(context);
        AbstractC8826a0.m12380i(context.getApplicationContext());
        if (f21149X == null) {
            synchronized (C7418k1.class) {
                try {
                    if (f21149X == null) {
                        f21149X = new C7418k1(new C7488y1(context, c1353f1, l10));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (c1353f1 != null && (bundle = c1353f1.f3521v) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            AbstractC8826a0.m12380i(f21149X);
            f21149X.f21165P = Boolean.valueOf(c1353f1.f3521v.getBoolean("dataCollectionDefaultEnabled"));
        }
        AbstractC8826a0.m12380i(f21149X);
        return f21149X;
    }

    /* JADX INFO: renamed from: b */
    public static void m10208b(AbstractC0884b abstractC0884b) {
        if (abstractC0884b == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m10209c(AbstractC7427m0 abstractC7427m0) {
        if (abstractC7427m0 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!abstractC7427m0.f21209q) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(abstractC7427m0.getClass())));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m10210d(AbstractC7448q1 abstractC7448q1) {
        if (abstractC7448q1 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!abstractC7448q1.f21311q) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(abstractC7448q1.getClass())));
        }
    }

    @Override // p260s6.InterfaceC7453r1
    /* JADX INFO: renamed from: X */
    public final C7393f1 mo2209X() {
        C7393f1 c7393f1 = this.f21182y;
        m10210d(c7393f1);
        return c7393f1;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m10211e() {
        return m10214h() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:31:0x0088  */
    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b8  */
    /* JADX INFO: renamed from: f */
    public final boolean m10212f() {
        C7490y3 c7490y3;
        boolean z7;
        boolean z10;
        String strM10151V0;
        C7412j0 c7412j0M10217k;
        C7412j0 c7412j0M10217k2;
        ServiceInfo serviceInfo;
        if (!this.f21162M) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        C7393f1 c7393f1 = this.f21182y;
        m10210d(c7393f1);
        c7393f1.mo2206N0();
        Boolean bool = this.f21163N;
        C2453c c2453c = this.f21152C;
        if (bool == null || this.f21164O == 0) {
            c2453c.getClass();
            this.f21164O = SystemClock.elapsedRealtime();
            c7490y3 = this.f21150A;
            m10208b(c7490y3);
            z7 = true;
            if (c7490y3.m10460O1("android.permission.INTERNET") || !c7490y3.m10460O1("android.permission.ACCESS_NETWORK_STATE")) {
                z10 = false;
            } else {
                Context context = this.f21173p;
                if (!C2564c.m4610a(context).m4608f() && !this.f21179v.m10111c1()) {
                    if (C7490y3.m10448u1(context)) {
                        try {
                            PackageManager packageManager = context.getPackageManager();
                            if (packageManager != null && (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) != null && serviceInfo.enabled) {
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                    z10 = false;
                }
                z10 = true;
            }
            this.f21163N = Boolean.valueOf(z10);
            if (z10) {
                strM10151V0 = m10217k().m10151V0();
                c7412j0M10217k = m10217k();
                c7412j0M10217k.m10233R0();
                if (!c7490y3.m10491y1(strM10151V0, c7412j0M10217k.f21108B)) {
                    c7412j0M10217k2 = m10217k();
                    c7412j0M10217k2.m10233R0();
                    if (TextUtils.isEmpty(c7412j0M10217k2.f21108B)) {
                        z7 = false;
                    }
                }
                this.f21163N = Boolean.valueOf(z7);
            }
        } else if (!bool.booleanValue()) {
            c2453c.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.f21164O) > 1000) {
                c2453c.getClass();
                this.f21164O = SystemClock.elapsedRealtime();
                c7490y3 = this.f21150A;
                m10208b(c7490y3);
                z7 = true;
                if (c7490y3.m10460O1("android.permission.INTERNET")) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                this.f21163N = Boolean.valueOf(z10);
                if (z10) {
                    strM10151V0 = m10217k().m10151V0();
                    c7412j0M10217k = m10217k();
                    c7412j0M10217k.m10233R0();
                    if (!c7490y3.m10491y1(strM10151V0, c7412j0M10217k.f21108B)) {
                        c7412j0M10217k2 = m10217k();
                        c7412j0M10217k2.m10233R0();
                        if (TextUtils.isEmpty(c7412j0M10217k2.f21108B)) {
                            z7 = false;
                        }
                    }
                    this.f21163N = Boolean.valueOf(z7);
                }
            }
        }
        return this.f21163N.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:55:0x015f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0163  */
    /* JADX WARN: Code duplicated, block: B:60:0x016d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0175  */
    /* JADX WARN: Code duplicated, block: B:64:0x0178  */
    /* JADX WARN: Code duplicated, block: B:67:0x018c  */
    /* JADX WARN: Code duplicated, block: B:69:0x01af  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX INFO: renamed from: g */
    public final boolean m10213g() {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        C7411j c7411jMo10126f;
        Bundle bundle;
        C7441p c7441pM10256b;
        String str;
        int i10;
        boolean z7;
        String str2;
        C7393f1 c7393f1 = this.f21182y;
        m10210d(c7393f1);
        c7393f1.mo2206N0();
        C7439o2 c7439o2 = this.f21156G;
        m10210d(c7439o2);
        m10210d(c7439o2);
        String strM10150U0 = m10217k().m10150U0();
        C7467u0 c7467u0 = this.f21180w;
        m10208b(c7467u0);
        C7418k1 c7418k1 = (C7418k1) c7467u0.f2367p;
        c7467u0.mo2206N0();
        if (c7467u0.m10393X0().m10402i(EnumC7463t1.AD_STORAGE)) {
            c7418k1.f21152C.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c7467u0.f21439x == null || jElapsedRealtime >= c7467u0.f21441z) {
                C7386e c7386e = c7418k1.f21179v;
                c7386e.getClass();
                c7467u0.f21441z = c7386e.m10103T0(strM10150U0, AbstractC7481x.f21555b) + jElapsedRealtime;
                try {
                    C5573l c5573lM9782a = C7180a.m9782a(c7418k1.f21173p);
                    c7467u0.f21439x = "";
                    String str3 = c5573lM9782a.f16392b;
                    if (str3 != null) {
                        c7467u0.f21439x = str3;
                    }
                    c7467u0.f21440y = c5573lM9782a.f16393c;
                } catch (Exception e10) {
                    c7467u0.zzj().f21240B.m10262b(e10, "Unable to get advertising id");
                    c7467u0.f21439x = "";
                }
                pair = new Pair(c7467u0.f21439x, Boolean.valueOf(c7467u0.f21440y));
            } else {
                pair = new Pair(c7467u0.f21439x, Boolean.valueOf(c7467u0.f21440y));
            }
        } else {
            pair = new Pair("", Boolean.FALSE);
        }
        C7386e c7386e2 = this.f21179v;
        Boolean boolM10107X0 = c7386e2.m10107X0("google_analytics_adid_collection_enabled");
        C7437o0 c7437o0 = this.f21181x;
        if ((boolM10107X0 != null && !boolM10107X0.booleanValue()) || ((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
            m10210d(c7437o0);
            c7437o0.f21240B.m10263c("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return false;
        }
        m10210d(c7439o2);
        c7439o2.m10265O0();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((C7418k1) c7439o2.f2367p).f21173p.getSystemService("connectivity");
        URL url = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
                activeNetworkInfo = null;
            }
        } else {
            activeNetworkInfo = null;
        }
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            m10210d(c7437o0);
            c7437o0.f21248x.m10263c("Network is not available for Deferred Deep Link request. Skipping");
            return false;
        }
        StringBuilder sb2 = new StringBuilder();
        C1396i8.m3017a();
        if (c7386e2.m10108Y0(null, AbstractC7481x.f21525M0)) {
            C7464t2 c7464t2M10220n = m10220n();
            c7464t2M10220n.mo2206N0();
            c7464t2M10220n.m10233R0();
            if (!c7464t2M10220n.m10381d1() || c7464t2M10220n.m2205M0().m10461Q1() >= 234200) {
                C7367a2 c7367a2 = this.f21154E;
                m10209c(c7367a2);
                c7367a2.mo2206N0();
                C7464t2 c7464t2M10220n2 = ((C7418k1) c7367a2.f2367p).m10220n();
                c7464t2M10220n2.mo2206N0();
                c7464t2M10220n2.m10233R0();
                InterfaceC7397g0 interfaceC7397g0 = c7464t2M10220n2.f21398s;
                if (interfaceC7397g0 == null) {
                    c7464t2M10220n2.m10377Z0();
                    c7464t2M10220n2.zzj().f21240B.m10263c("Failed to get consents; not connected to service yet.");
                } else {
                    try {
                        c7411jMo10126f = interfaceC7397g0.mo10126f(c7464t2M10220n2.m10384g1(false));
                        c7464t2M10220n2.m10383f1();
                    } catch (RemoteException e11) {
                        c7464t2M10220n2.zzj().f21245u.m10262b(e11, "Failed to get consents; remote exception");
                        c7411jMo10126f = null;
                    }
                    if (c7411jMo10126f != null) {
                        bundle = c7411jMo10126f.f21106p;
                    } else {
                        bundle = null;
                    }
                    if (bundle == null) {
                        int i11 = this.f21170U;
                        this.f21170U = i11 + 1;
                        z7 = i11 < 10;
                        m10210d(c7437o0);
                        C7447q0 c7447q0 = c7437o0.f21240B;
                        if (z7) {
                            str2 = "Retrying.";
                        } else {
                            str2 = "Skipping.";
                        }
                        c7447q0.m10262b(Integer.valueOf(this.f21170U), AbstractC3772a.m6074k("Failed to retrieve DMA consent from the service, ", str2, " retryCount"));
                        return z7;
                    }
                    C7468u1 c7468u1M10398e = C7468u1.m10398e(100, bundle);
                    sb2.append("&gcs=");
                    sb2.append(c7468u1M10398e.m10407n());
                    c7441pM10256b = C7441p.m10256b(100, bundle);
                    str = c7441pM10256b.f21293d;
                    sb2.append("&dma=");
                    if (c7441pM10256b.f21292c == Boolean.FALSE) {
                        i10 = 0;
                    } else {
                        i10 = 1;
                    }
                    sb2.append(i10);
                    if (!TextUtils.isEmpty(str)) {
                        sb2.append("&dma_cps=");
                        sb2.append(str);
                    }
                    int i12 = C7441p.m10255a(bundle) == Boolean.TRUE ? 0 : 1;
                    sb2.append("&npa=");
                    sb2.append(i12);
                    m10210d(c7437o0);
                    c7437o0.f21241C.m10262b(sb2, "Consent query parameters to Bow");
                }
                c7411jMo10126f = null;
                if (c7411jMo10126f != null) {
                    bundle = c7411jMo10126f.f21106p;
                } else {
                    bundle = null;
                }
                if (bundle == null) {
                    int i13 = this.f21170U;
                    this.f21170U = i13 + 1;
                    if (i13 < 10) {
                    }
                    m10210d(c7437o0);
                    C7447q0 c7447q1 = c7437o0.f21240B;
                    if (z7) {
                        str2 = "Retrying.";
                    } else {
                        str2 = "Skipping.";
                    }
                    c7447q1.m10262b(Integer.valueOf(this.f21170U), AbstractC3772a.m6074k("Failed to retrieve DMA consent from the service, ", str2, " retryCount"));
                    return z7;
                }
                C7468u1 c7468u1M10398e2 = C7468u1.m10398e(100, bundle);
                sb2.append("&gcs=");
                sb2.append(c7468u1M10398e2.m10407n());
                c7441pM10256b = C7441p.m10256b(100, bundle);
                str = c7441pM10256b.f21293d;
                sb2.append("&dma=");
                if (c7441pM10256b.f21292c == Boolean.FALSE) {
                    i10 = 0;
                } else {
                    i10 = 1;
                }
                sb2.append(i10);
                if (!TextUtils.isEmpty(str)) {
                    sb2.append("&dma_cps=");
                    sb2.append(str);
                }
                if (C7441p.m10255a(bundle) == Boolean.TRUE) {
                }
                sb2.append("&npa=");
                sb2.append(i12);
                m10210d(c7437o0);
                c7437o0.f21241C.m10262b(sb2, "Consent query parameters to Bow");
            }
        }
        C7490y3 c7490y3 = this.f21150A;
        m10208b(c7490y3);
        m10217k();
        String str4 = (String) pair.first;
        long jM10429a = c7467u0.f21428K.m10429a() - 1;
        String string = sb2.toString();
        try {
            AbstractC8826a0.m12376e(str4);
            AbstractC8826a0.m12376e(strM10150U0);
            String strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v87000." + c7490y3.m10461Q1()) + "&rdid=" + str4 + "&bundleid=" + strM10150U0 + "&retry=" + jM10429a;
            if (strM10150U0.equals(((C7418k1) c7490y3.f2367p).f21179v.m10100Q0("debug.deferred.deeplink"))) {
                strConcat = strConcat.concat("&ddl_test=1");
            }
            if (!string.isEmpty()) {
                if (string.charAt(0) != '&') {
                    strConcat = strConcat.concat("&");
                }
                strConcat = strConcat.concat(string);
            }
            url = new URL(strConcat);
        } catch (IllegalArgumentException e12) {
            e = e12;
            c7490y3.zzj().f21245u.m10262b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
        } catch (MalformedURLException e13) {
            e = e13;
            c7490y3.zzj().f21245u.m10262b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
        }
        if (url != null) {
            m10210d(c7439o2);
            C7492z0 c7492z0 = new C7492z0();
            c7492z0.f21670b = this;
            c7439o2.mo2206N0();
            c7439o2.m10265O0();
            c7439o2.mo2209X().m10118U0(new RunnableC2439k(c7439o2, strM10150U0, url, c7492z0));
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final int m10214h() {
        C7393f1 c7393f1 = this.f21182y;
        m10210d(c7393f1);
        c7393f1.mo2206N0();
        Boolean boolM10107X0 = this.f21179v.m10107X0("firebase_analytics_collection_deactivated");
        if (boolM10107X0 != null && boolM10107X0.booleanValue()) {
            return 1;
        }
        Boolean bool = this.f21167R;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        C7393f1 c7393f2 = this.f21182y;
        m10210d(c7393f2);
        c7393f2.mo2206N0();
        if (!this.f21168S) {
            return 8;
        }
        C7467u0 c7467u0 = this.f21180w;
        m10208b(c7467u0);
        c7467u0.mo2206N0();
        Boolean boolValueOf = c7467u0.m10391V0().contains("measurement_enabled") ? Boolean.valueOf(c7467u0.m10391V0().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        Boolean boolM10107X1 = this.f21179v.m10107X0("firebase_analytics_collection_enabled");
        if (boolM10107X1 != null) {
            return boolM10107X1.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.f21166Q;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (this.f21165P == null || this.f21165P.booleanValue()) ? 0 : 7;
    }

    /* JADX INFO: renamed from: i */
    public final C7370b m10215i() {
        C7370b c7370b = this.f21155F;
        if (c7370b != null) {
            return c7370b;
        }
        throw new IllegalStateException("Component not created");
    }

    /* JADX INFO: renamed from: j */
    public final C7451r m10216j() {
        m10210d(this.f21160K);
        return this.f21160K;
    }

    /* JADX INFO: renamed from: k */
    public final C7412j0 m10217k() {
        m10209c(this.f21161L);
        return this.f21161L;
    }

    /* JADX INFO: renamed from: l */
    public final C7407i0 m10218l() {
        m10209c(this.f21158I);
        return this.f21158I;
    }

    /* JADX INFO: renamed from: m */
    public final C7417k0 m10219m() {
        return this.f21151B;
    }

    /* JADX INFO: renamed from: n */
    public final C7464t2 m10220n() {
        m10209c(this.f21159J);
        return this.f21159J;
    }

    /* JADX INFO: renamed from: o */
    public final void m10221o() {
        m10208b(this.f21150A);
    }

    @Override // p260s6.InterfaceC7453r1
    public final Context zza() {
        return this.f21173p;
    }

    @Override // p260s6.InterfaceC7453r1
    public final InterfaceC2452b zzb() {
        return this.f21152C;
    }

    @Override // p260s6.InterfaceC7453r1
    public final C7377c0 zzd() {
        return this.f21178u;
    }

    @Override // p260s6.InterfaceC7453r1
    public final C7437o0 zzj() {
        C7437o0 c7437o0 = this.f21181x;
        m10210d(c7437o0);
        return c7437o0;
    }
}
