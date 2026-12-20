package p055d9;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.C1524t4;
import com.google.firebase.database.DatabaseReference;
import com.google.firebase.database.FirebaseDatabase;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigSettings;
import com.tieuhongtuyen.vtranslate.core.security.string.ObfuscatedStrings;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0101o;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p086fa.C2937g;
import p086fa.C2988s2;
import p086fa.C3004w2;
import p086fa.C3007x1;
import p118hf.AbstractC3697o;
import p118hf.C3686i0;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p157kf.C4221c;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5610b8;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7887l;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: d9.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2470k {

    /* JADX INFO: renamed from: A */
    public final long f4977A;

    /* JADX INFO: renamed from: a */
    public final C2988s2 f4978a;

    /* JADX INFO: renamed from: b */
    public final C3004w2 f4979b;

    /* JADX INFO: renamed from: c */
    public final C2471l f4980c;

    /* JADX INFO: renamed from: d */
    public final C2462c f4981d;

    /* JADX INFO: renamed from: e */
    public final C2463d f4982e;

    /* JADX INFO: renamed from: f */
    public final C3716x0 f4983f;

    /* JADX INFO: renamed from: g */
    public final C3686i0 f4984g;

    /* JADX INFO: renamed from: h */
    public final DatabaseReference f4985h;

    /* JADX INFO: renamed from: i */
    public final FirebaseRemoteConfig f4986i;

    /* JADX INFO: renamed from: j */
    public final C3716x0 f4987j;

    /* JADX INFO: renamed from: k */
    public final C3686i0 f4988k;

    /* JADX INFO: renamed from: l */
    public final C3716x0 f4989l;

    /* JADX INFO: renamed from: m */
    public final C3686i0 f4990m;

    /* JADX INFO: renamed from: n */
    public final C3716x0 f4991n;

    /* JADX INFO: renamed from: o */
    public final C3686i0 f4992o;

    /* JADX INFO: renamed from: p */
    public final C3716x0 f4993p;

    /* JADX INFO: renamed from: q */
    public final C3686i0 f4994q;

    /* JADX INFO: renamed from: r */
    public final C4221c f4995r;

    /* JADX INFO: renamed from: s */
    public long f4996s;

    /* JADX INFO: renamed from: t */
    public boolean f4997t;

    /* JADX INFO: renamed from: u */
    public C1524t4 f4998u;

    /* JADX INFO: renamed from: v */
    public String f4999v;

    /* JADX INFO: renamed from: w */
    public int f5000w;

    /* JADX INFO: renamed from: x */
    public long f5001x;

    /* JADX INFO: renamed from: y */
    public final int f5002y;

    /* JADX INFO: renamed from: z */
    public final long f5003z;

    static {
        AbstractC7887l.m11098L(new String[]{"VT-A4D0-BB9F", "VT-F120-1E17", "VT-1681-8FF5"});
    }

    public C2470k(Context context, C2988s2 dataStoreManager, C3004w2 secureLicenseStore, C2471l memberCodeOverrideManager, C2462c deviceTrackerManager, C2461b deviceFingerprintHelper, C2463d licenseDeviceResolver) {
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(secureLicenseStore, "secureLicenseStore");
        AbstractC4265q.m6673f(memberCodeOverrideManager, "memberCodeOverrideManager");
        AbstractC4265q.m6673f(deviceTrackerManager, "deviceTrackerManager");
        AbstractC4265q.m6673f(deviceFingerprintHelper, "deviceFingerprintHelper");
        AbstractC4265q.m6673f(licenseDeviceResolver, "licenseDeviceResolver");
        this.f4978a = dataStoreManager;
        this.f4979b = secureLicenseStore;
        this.f4980c = memberCodeOverrideManager;
        this.f4981d = deviceTrackerManager;
        this.f4982e = licenseDeviceResolver;
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(m4495c());
        this.f4983f = c3716x0M5998c;
        this.f4984g = new C3686i0(c3716x0M5998c);
        DatabaseReference reference = FirebaseDatabase.getInstance(ObfuscatedStrings.INSTANCE.getFirebaseDbUrl()).getReference();
        AbstractC4265q.m6672e(reference, "getReference(...)");
        this.f4985h = reference;
        FirebaseRemoteConfig firebaseRemoteConfig = FirebaseRemoteConfig.getInstance();
        AbstractC4265q.m6672e(firebaseRemoteConfig, "getInstance(...)");
        this.f4986i = firebaseRemoteConfig;
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(null);
        this.f4987j = c3716x0M5998c2;
        this.f4988k = new C3686i0(c3716x0M5998c2);
        C3716x0 c3716x0M5998c3 = AbstractC3697o.m5998c(null);
        this.f4989l = c3716x0M5998c3;
        this.f4990m = new C3686i0(c3716x0M5998c3);
        Boolean bool = Boolean.FALSE;
        new C3686i0(AbstractC3697o.m5998c(bool));
        C3716x0 c3716x0M5998c4 = AbstractC3697o.m5998c(bool);
        this.f4991n = c3716x0M5998c4;
        this.f4992o = new C3686i0(c3716x0M5998c4);
        C3716x0 c3716x0M5998c5 = AbstractC3697o.m5998c(bool);
        this.f4993p = c3716x0M5998c5;
        this.f4994q = new C3686i0(c3716x0M5998c5);
        C5362e c5362e = AbstractC2719h0.f5688a;
        this.f4995r = AbstractC2698a0.m4699b(ExecutorC5361d.f15559r);
        this.f5002y = 10;
        this.f5003z = 60000L;
        this.f4977A = 86400000L;
        Log.d("LicenseManager", "=== MY DEVICE ID: " + ((String) deviceFingerprintHelper.f4945b.getValue()) + " ===");
        Log.d("LicenseManager", "=== MY MEMBER CODE: " + m4495c() + " ===");
        FirebaseRemoteConfigSettings firebaseRemoteConfigSettingsBuild = new FirebaseRemoteConfigSettings.Builder().setMinimumFetchIntervalInSeconds(3600L).build();
        AbstractC4265q.m6672e(firebaseRemoteConfigSettingsBuild, "build(...)");
        firebaseRemoteConfig.setConfigSettingsAsync(firebaseRemoteConfigSettingsBuild);
        firebaseRemoteConfig.setDefaultsAsync(AbstractC7871b0.m11064e(new C7614j("is_app_enabled", Boolean.TRUE), new C7614j("trial_days_limit", 7L), new C7614j("tiktok_support_link", "https://www.tiktok.com/@tiu.hng.tuyn")));
        DatabaseReference reference2 = FirebaseDatabase.getInstance().getReference(".info/serverTimeOffset");
        AbstractC4265q.m6672e(reference2, "getReference(...)");
        reference2.addValueEventListener(new C0101o(this, 9));
        m4496d();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public static final Object m4493a(C2470k c2470k, AbstractC9157c abstractC9157c) {
        C2466g c2466g;
        long j10;
        C2470k c2470k2 = c2470k;
        if (abstractC9157c instanceof C2466g) {
            c2466g = (C2466g) abstractC9157c;
            int i10 = c2466g.f4962t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2466g.f4962t = i10 - Integer.MIN_VALUE;
            } else {
                c2466g = new C2466g(c2470k2, abstractC9157c);
            }
        } else {
            c2466g = new C2466g(c2470k2, abstractC9157c);
        }
        Object objM6008m = c2466g.f4960r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c2466g.f4962t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM6008m);
            C3004w2 c3004w2 = c2470k2.f4979b;
            long j11 = c3004w2.m5022c().getLong("ce_enc", 0L);
            String string = c3004w2.m5022c().getString("ce_hmac", null);
            if (string == null) {
                Log.w("SecureLicenseStore", "No HMAC found — legacy entry (pre-update), trusting once");
            } else {
                String strM5020a = C3004w2.m5020a(j11);
                if (strM5020a == null) {
                    Log.w("SecureLicenseStore", "Cannot verify HMAC (Keystore unavailable), trusting cached value");
                } else if (!string.equals(strM5020a)) {
                    Log.e("SecureLicenseStore", "⚠️ HMAC MISMATCH — cache tampered! stored=" + j11);
                    j11 = Long.MIN_VALUE;
                }
            }
            C3007x1 c3007x1 = c2470k2.f4978a.f6694C0;
            c2466g.f4958p = c2470k2;
            c2466g.f4959q = j11;
            c2466g.f4962t = 1;
            objM6008m = AbstractC3697o.m6008m(c3007x1, c2466g);
            if (objM6008m == enumC8894a) {
                return enumC8894a;
            }
            j10 = j11;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j10 = c2466g.f4959q;
            c2470k2 = c2466g.f4958p;
            AbstractC5862w8.m8116d(objM6008m);
        }
        long jLongValue = ((Number) objM6008m).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (j10 == Long.MIN_VALUE) {
            Log.e("LicenseManager", "⚠️ Cache bị tamper — từ chối offline access");
            C3716x0 c3716x0 = c2470k2.f4987j;
            Boolean bool = Boolean.FALSE;
            c3716x0.getClass();
            c3716x0.m6015g(null, bool);
            C3716x0 c3716x1 = c2470k2.f4989l;
            Integer num = new Integer(0);
            c3716x1.getClass();
            c3716x1.m6015g(null, num);
            return c7607d0;
        }
        if (jCurrentTimeMillis < jLongValue) {
            Log.e("LicenseManager", "⚠️ Anti-Cheat (offline): Local time lùi lại");
            C3716x0 c3716x2 = c2470k2.f4987j;
            Boolean bool2 = Boolean.FALSE;
            c3716x2.getClass();
            c3716x2.m6015g(null, bool2);
            C3716x0 c3716x3 = c2470k2.f4989l;
            Integer num2 = new Integer(0);
            c3716x3.getClass();
            c3716x3.m6015g(null, num2);
            return c7607d0;
        }
        C3004w2 c3004w3 = c2470k2.f4979b;
        C3716x0 c3716x4 = c2470k2.f4989l;
        C3716x0 c3716x5 = c2470k2.f4987j;
        long j12 = c2470k2.f4977A;
        long j13 = c3004w3.m5022c().getLong("lov_ts", 0L);
        long j14 = jCurrentTimeMillis - j13;
        if (j10 == -1) {
            if (j13 == 0 || j14 > j12) {
                Log.w("LicenseManager", "PRO cache: cần xác minh Firebase (offline " + (j14 / ((long) 3600000)) + "h). Chờ kết nối...");
                return c7607d0;
            }
            Boolean bool3 = Boolean.TRUE;
            c3716x5.getClass();
            c3716x5.m6015g(null, bool3);
            c3716x4.m6014f(null);
            return c7607d0;
        }
        if (j10 > jCurrentTimeMillis) {
            if (j13 > 0 && j14 > j12) {
                Log.w("LicenseManager", "Trial cache: cần xác minh Firebase (offline " + (j14 / ((long) 3600000)) + "h). Chờ kết nối...");
                return c7607d0;
            }
            Boolean bool4 = Boolean.TRUE;
            c3716x5.getClass();
            c3716x5.m6015g(null, bool4);
            Integer num3 = new Integer(((int) ((j10 - jCurrentTimeMillis) / ((long) 86400000))) + 1);
            c3716x4.getClass();
            c3716x4.m6015g(null, num3);
        }
        return c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x0134  */
    /* JADX WARN: Code duplicated, block: B:50:0x0150  */
    /* JADX WARN: Code duplicated, block: B:52:0x0164  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public static final Object m4494b(C2470k c2470k, Object obj, long j10, AbstractC9157c abstractC9157c) {
        C2467h c2467h;
        long j11;
        Object obj2;
        C2470k c2470k2;
        Object obj3;
        long j12;
        C3004w2 c3004w2;
        C3716x0 c3716x0;
        C3716x0 c3716x1;
        boolean z7;
        long jLongValue;
        if (abstractC9157c instanceof C2467h) {
            c2467h = (C2467h) abstractC9157c;
            int i10 = c2467h.f4968u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2467h.f4968u = i10 - Integer.MIN_VALUE;
            } else {
                c2467h = new C2467h(c2470k, abstractC9157c);
            }
        } else {
            c2467h = new C2467h(c2470k, abstractC9157c);
        }
        Object objM6008m = c2467h.f4966s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c2467h.f4968u;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM6008m);
            C3007x1 c3007x1 = c2470k.f4978a.f6694C0;
            c2467h.f4963p = c2470k;
            c2467h.f4964q = obj;
            j11 = j10;
            c2467h.f4965r = j11;
            c2467h.f4968u = 1;
            objM6008m = AbstractC3697o.m6008m(c3007x1, c2467h);
            if (objM6008m != enumC8894a) {
                obj2 = obj;
            }
            return enumC8894a;
        }
        if (i11 == 1) {
            j11 = c2467h.f4965r;
            Object obj4 = c2467h.f4964q;
            C2470k c2470k3 = c2467h.f4963p;
            AbstractC5862w8.m8116d(objM6008m);
            obj2 = obj4;
            c2470k = c2470k3;
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j12 = c2467h.f4965r;
            obj3 = c2467h.f4964q;
            c2470k2 = c2467h.f4963p;
            AbstractC5862w8.m8116d(objM6008m);
        }
        j11 = j12;
        obj2 = obj3;
        c2470k = c2470k2;
        c3004w2 = c2470k.f4979b;
        c3716x0 = c2470k.f4989l;
        c3716x1 = c2470k.f4987j;
        c3004w2.m5022c().edit().putLong("lov_ts", j11).apply();
        z7 = obj2 instanceof Boolean;
        if (!z7 && ((Boolean) obj2).booleanValue()) {
            Boolean bool = Boolean.TRUE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool);
            c3716x0.m6014f(null);
            c3004w2.m5024e(-1L);
            return c7607d0;
        }
        if (!z7 && !((Boolean) obj2).booleanValue()) {
            Boolean bool2 = Boolean.FALSE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool2);
            Integer num = new Integer(0);
            c3716x0.getClass();
            c3716x0.m6015g(null, num);
            c3004w2.m5024e(0L);
            return c7607d0;
        }
        if (obj2 instanceof Number) {
            Boolean bool3 = Boolean.FALSE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool3);
            Integer num2 = new Integer(0);
            c3716x0.getClass();
            c3716x0.m6015g(null, num2);
            return c7607d0;
        }
        jLongValue = ((Number) obj2).longValue();
        c3004w2.m5024e(jLongValue);
        if (j11 < jLongValue) {
            Boolean bool4 = Boolean.TRUE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool4);
            Integer num3 = new Integer(((int) ((jLongValue - j11) / ((long) 86400000))) + 1);
            c3716x0.getClass();
            c3716x0.m6015g(null, num3);
            return c7607d0;
        }
        Boolean bool5 = Boolean.FALSE;
        c3716x1.getClass();
        c3716x1.m6015g(null, bool5);
        Integer num4 = new Integer(0);
        c3716x0.getClass();
        c3716x0.m6015g(null, num4);
        return c7607d0;
        long jLongValue2 = ((Number) objM6008m).longValue();
        if (j11 < jLongValue2) {
            long j13 = c2470k.f4996s;
            StringBuilder sbM6078o = AbstractC3772a.m6078o(j11, "⚠️ Anti-Cheat: Thời gian lùi! currentReal=", " lastSeen=");
            sbM6078o.append(jLongValue2);
            sbM6078o.append(" serverOffset=");
            sbM6078o.append(j13);
            Log.e("LicenseManager", sbM6078o.toString());
            C3716x0 c3716x2 = c2470k.f4987j;
            Boolean bool6 = Boolean.FALSE;
            c3716x2.getClass();
            c3716x2.m6015g(null, bool6);
            C3716x0 c3716x3 = c2470k.f4989l;
            Integer num5 = new Integer(0);
            c3716x3.getClass();
            c3716x3.m6015g(null, num5);
            return c7607d0;
        }
        if (j11 >= jLongValue2) {
            C2988s2 c2988s2 = c2470k.f4978a;
            c2467h.f4963p = c2470k;
            c2467h.f4964q = obj2;
            c2467h.f4965r = j11;
            c2467h.f4968u = 2;
            Object objM7654a = AbstractC5610b8.m7654a(c2988s2.f6718a, new C2937g(j11, null, 0), c2467h);
            if (objM7654a != enumC8894a) {
                objM7654a = c7607d0;
            }
            if (objM7654a != enumC8894a) {
                c2470k2 = c2470k;
                obj3 = obj2;
                j12 = j11;
                j11 = j12;
                obj2 = obj3;
                c2470k = c2470k2;
            }
            return enumC8894a;
        }
        c3004w2 = c2470k.f4979b;
        c3716x0 = c2470k.f4989l;
        c3716x1 = c2470k.f4987j;
        c3004w2.m5022c().edit().putLong("lov_ts", j11).apply();
        z7 = obj2 instanceof Boolean;
        if (!z7) {
        }
        if (!z7) {
        }
        if (obj2 instanceof Number) {
            Boolean bool7 = Boolean.FALSE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool7);
            Integer num6 = new Integer(0);
            c3716x0.getClass();
            c3716x0.m6015g(null, num6);
            return c7607d0;
        }
        jLongValue = ((Number) obj2).longValue();
        c3004w2.m5024e(jLongValue);
        if (j11 < jLongValue) {
            Boolean bool8 = Boolean.TRUE;
            c3716x1.getClass();
            c3716x1.m6015g(null, bool8);
            Integer num7 = new Integer(((int) ((jLongValue - j11) / ((long) 86400000))) + 1);
            c3716x0.getClass();
            c3716x0.m6015g(null, num7);
            return c7607d0;
        }
        Boolean bool9 = Boolean.FALSE;
        c3716x1.getClass();
        c3716x1.m6015g(null, bool9);
        Integer num8 = new Integer(0);
        c3716x0.getClass();
        c3716x0.m6015g(null, num8);
        return c7607d0;
    }

    /* JADX INFO: renamed from: c */
    public final String m4495c() {
        C2463d c2463d = this.f4982e;
        String defaultCode = c2463d.f4953b.m5022c().getString("adc_enc", null);
        if (defaultCode == null || AbstractC1270q.m2711L(defaultCode)) {
            defaultCode = (String) c2463d.f4952a.f4946c.getValue();
        }
        AbstractC4265q.m6673f(defaultCode, "defaultCode");
        String str = (String) this.f4980c.f5004a.getValue();
        String string = str != null ? AbstractC1270q.m2738m0(str).toString() : null;
        return (string == null || string.length() == 0) ? defaultCode : string;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00c3  */
    /* JADX INFO: renamed from: d */
    public final void m4496d() {
        String str;
        this.f4986i.fetchAndActivate().mo11785b(new C2465f(this));
        InterfaceC8669c interfaceC8669c = null;
        C2468i c2468i = new C2468i(this, interfaceC8669c, 0);
        C4221c c4221c = this.f4995r;
        AbstractC2698a0.m4719v(c4221c, null, null, c2468i, 3);
        AbstractC2698a0.m4719v(c4221c, null, null, new C2468i(this, interfaceC8669c, 1), 3);
        String strM4495c = m4495c();
        C3716x0 c3716x0 = this.f4983f;
        c3716x0.getClass();
        c3716x0.m6015g(null, strM4495c);
        C1524t4 c1524t4 = this.f4998u;
        DatabaseReference databaseReference = this.f4985h;
        if (c1524t4 != null && (str = this.f4999v) != null) {
            databaseReference.child(ObfuscatedStrings.INSTANCE.getNodeLicenses()).child(str).removeEventListener(c1524t4);
        }
        this.f4999v = strM4495c;
        String str2 = "Unknown";
        C2462c c2462c = this.f4981d;
        Context context = c2462c.f4948a;
        String string = AbstractC1270q.m2738m0(strM4495c).toString();
        Locale locale = Locale.ROOT;
        String upperCase = string.toUpperCase(locale);
        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
        if (upperCase.length() != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - c2462c.f4951d >= 1800000) {
                c2462c.f4951d = jCurrentTimeMillis;
                try {
                    String strM5021b = c2462c.f4949b.m5021b();
                    String string2 = Build.MANUFACTURER;
                    if (string2 == null) {
                        string2 = "Thiết bị";
                    } else {
                        if (string2.length() > 0) {
                            StringBuilder sb2 = new StringBuilder();
                            String strValueOf = String.valueOf(string2.charAt(0));
                            AbstractC4265q.m6671d(strValueOf, "null cannot be cast to non-null type java.lang.String");
                            String upperCase2 = strValueOf.toUpperCase(locale);
                            AbstractC4265q.m6672e(upperCase2, "toUpperCase(...)");
                            sb2.append((Object) upperCase2);
                            String strSubstring = string2.substring(1);
                            AbstractC4265q.m6672e(strSubstring, "substring(...)");
                            sb2.append(strSubstring);
                            string2 = sb2.toString();
                        }
                        if (string2 == null) {
                            string2 = "Thiết bị";
                        }
                    }
                    String str3 = Build.MODEL;
                    if (str3 == null) {
                        str3 = "Android";
                    }
                    String str4 = Build.VERSION.RELEASE;
                    if (str4 == null) {
                        str4 = "?";
                    }
                    String str5 = string2 + " " + str3 + " (Android " + str4 + ")";
                    try {
                        String str6 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
                        if (str6 != null) {
                            str2 = str6;
                        }
                    } catch (Exception unused) {
                    }
                    AbstractC4265q.m6670c(c2462c.f4950c.child(ObfuscatedStrings.INSTANCE.getNodeActiveDevices()).child(upperCase).child(strM5021b).updateChildren(AbstractC7871b0.m11064e(new C7614j("model", str5), new C7614j("app_version", str2), new C7614j("last_active", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date(jCurrentTimeMillis))))));
                } catch (Exception unused2) {
                }
            }
        }
        C1524t4 c1524t5 = new C1524t4(this, 15, strM4495c);
        this.f4998u = c1524t5;
        databaseReference.child(ObfuscatedStrings.INSTANCE.getNodeLicenses()).child(strM4495c).addValueEventListener(c1524t5);
    }
}
