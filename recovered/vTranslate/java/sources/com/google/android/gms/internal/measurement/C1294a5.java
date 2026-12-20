package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p008a7.AbstractC0095i;
import p008a7.C0087a;
import p008a7.C0099m;
import p027b9.C0997g;
import p123i4.AbstractC3772a;
import p165l6.AbstractC4377l;
import p224q.C6880e;
import p224q.C6897v;
import p310w2.AbstractC8540h;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1294a5 {

    /* JADX INFO: renamed from: g */
    public static final Object f3432g = new Object();

    /* JADX INFO: renamed from: h */
    public static volatile C1488q4 f3433h;

    /* JADX INFO: renamed from: i */
    public static final AtomicInteger f3434i;

    /* JADX INFO: renamed from: a */
    public final C0997g f3435a;

    /* JADX INFO: renamed from: b */
    public final String f3436b;

    /* JADX INFO: renamed from: c */
    public final Object f3437c;

    /* JADX INFO: renamed from: d */
    public volatile int f3438d = -1;

    /* JADX INFO: renamed from: e */
    public volatile Object f3439e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f3440f;

    static {
        new AtomicReference();
        f3434i = new AtomicInteger();
    }

    public C1294a5(C0997g c0997g, String str, Object obj, int i10) {
        this.f3440f = i10;
        c0997g.getClass();
        if (((Uri) c0997g.f2609c) == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f3435a = c0997g;
        this.f3436b = str;
        this.f3437c = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Object m2799a() {
        int i10 = f3434i.get();
        if (this.f3438d < i10) {
            synchronized (this) {
                try {
                    if (this.f3438d < i10) {
                        C1488q4 c1488q4 = f3433h;
                        AbstractC0095i abstractC0095i = C0087a.f255p;
                        String str = null;
                        if (c1488q4 != null) {
                            abstractC0095i = (AbstractC0095i) c1488q4.f3798b.get();
                            if (abstractC0095i.mo135b()) {
                                C1500r4 c1500r4 = (C1500r4) abstractC0095i.mo134a();
                                C0997g c0997g = this.f3435a;
                                Uri uri = (Uri) c0997g.f2609c;
                                String str2 = (String) c0997g.f2611e;
                                String str3 = this.f3436b;
                                c1500r4.getClass();
                                C6897v c6897v = uri != null ? (C6897v) c1500r4.f3811a.get(uri.toString()) : null;
                                if (c6897v != null) {
                                    if (str2 != null) {
                                        str3 = str2 + str3;
                                    }
                                    str = (String) c6897v.get(str3);
                                }
                            }
                        }
                        AbstractC4377l.m6800l0(c1488q4 != null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                        this.f3435a.getClass();
                        Object objM2802d = m2802d(c1488q4);
                        if (objM2802d == null && (objM2802d = m2800b(c1488q4)) == null) {
                            objM2802d = this.f3437c;
                        }
                        if (abstractC0095i.mo135b()) {
                            objM2802d = str == null ? this.f3437c : m2801c(str);
                        }
                        this.f3439e = objM2802d;
                        this.f3438d = i10;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f3439e;
    }

    /* JADX INFO: renamed from: b */
    public final Object m2800b(C1488q4 c1488q4) {
        C1524t4 c1524t4;
        String strM6088y;
        if (!this.f3435a.f2608b) {
            Context context = c1488q4.f3797a;
            synchronized (C1524t4.class) {
                try {
                    if (C1524t4.f3898s == null) {
                        C1524t4.f3898s = AbstractC8540h.m12124b(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new C1524t4(context, 0) : new C1524t4(0);
                    }
                    c1524t4 = C1524t4.f3898s;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C0997g c0997g = this.f3435a;
            if (c0997g.f2608b) {
                strM6088y = null;
            } else {
                String str = (String) c0997g.f2610d;
                strM6088y = this.f3436b;
                if (str == null || !str.isEmpty()) {
                    strM6088y = AbstractC3772a.m6088y(str, strM6088y);
                }
            }
            Object objZza = c1524t4.zza(strM6088y);
            if (objZza != null) {
                return m2801c(objZza);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final Object m2801c(Object obj) {
        switch (this.f3440f) {
            case 0:
                if (obj instanceof Long) {
                    return (Long) obj;
                }
                if (obj instanceof String) {
                    try {
                        return Long.valueOf(Long.parseLong((String) obj));
                    } catch (NumberFormatException unused) {
                    }
                }
                String str = (String) this.f3435a.f2611e;
                String strM6088y = this.f3436b;
                if (str == null || !str.isEmpty()) {
                    strM6088y = AbstractC3772a.m6088y(str, strM6088y);
                }
                Log.e("PhenotypeFlag", "Invalid long value for " + strM6088y + ": " + String.valueOf(obj));
                return null;
            case 1:
                if (obj instanceof Double) {
                    return (Double) obj;
                }
                if (obj instanceof Float) {
                    return Double.valueOf(((Float) obj).doubleValue());
                }
                if (obj instanceof String) {
                    try {
                        return Double.valueOf(Double.parseDouble((String) obj));
                    } catch (NumberFormatException unused2) {
                    }
                }
                String str2 = (String) this.f3435a.f2611e;
                String strM6088y2 = this.f3436b;
                if (str2 == null || !str2.isEmpty()) {
                    strM6088y2 = AbstractC3772a.m6088y(str2, strM6088y2);
                }
                Log.e("PhenotypeFlag", "Invalid double value for " + strM6088y2 + ": " + String.valueOf(obj));
                return null;
            case 2:
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
                if (obj instanceof String) {
                    String str3 = (String) obj;
                    if (AbstractC1380h4.f3613c.matcher(str3).matches()) {
                        return Boolean.TRUE;
                    }
                    if (AbstractC1380h4.f3614d.matcher(str3).matches()) {
                        return Boolean.FALSE;
                    }
                }
                String str4 = (String) this.f3435a.f2611e;
                String strM6088y3 = this.f3436b;
                if (str4 == null || !str4.isEmpty()) {
                    strM6088y3 = AbstractC3772a.m6088y(str4, strM6088y3);
                }
                Log.e("PhenotypeFlag", "Invalid boolean value for " + strM6088y3 + ": " + String.valueOf(obj));
                return null;
            default:
                if (obj instanceof String) {
                    return (String) obj;
                }
                return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m2802d(C1488q4 c1488q4) {
        C1476p4 c1476p4M3203a;
        Uri uri = (Uri) this.f3435a.f2609c;
        if (uri == null) {
            Context context = c1488q4.f3797a;
            C6880e c6880e = AbstractC1307b5.f3455p;
            throw null;
        }
        Context context2 = c1488q4.f3797a;
        AbstractC0095i abstractC0095i = AbstractC1560w4.f3942a;
        String authority = uri.getAuthority();
        boolean zBooleanValue = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            Log.e("PhenotypeClientHelper", authority + " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported.");
        } else if (AbstractC1560w4.f3942a.mo135b()) {
            zBooleanValue = ((Boolean) AbstractC1560w4.f3942a.mo134a()).booleanValue();
        } else {
            synchronized (AbstractC1560w4.f3943b) {
                try {
                    if (AbstractC1560w4.f3942a.mo135b()) {
                        zBooleanValue = ((Boolean) AbstractC1560w4.f3942a.mo134a()).booleanValue();
                    } else {
                        try {
                            if (!"com.google.android.gms".equals(context2.getPackageName())) {
                                ProviderInfo providerInfoResolveContentProvider = context2.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                                if (providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                                }
                                AbstractC1560w4.f3942a = new C0099m(Boolean.valueOf(zBooleanValue));
                                zBooleanValue = ((Boolean) AbstractC1560w4.f3942a.mo134a()).booleanValue();
                            }
                            if ((context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & TsExtractor.TS_STREAM_TYPE_AC3) != 0) {
                                zBooleanValue = true;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        AbstractC1560w4.f3942a = new C0099m(Boolean.valueOf(zBooleanValue));
                        zBooleanValue = ((Boolean) AbstractC1560w4.f3942a.mo134a()).booleanValue();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (zBooleanValue) {
            this.f3435a.getClass();
            c1476p4M3203a = C1476p4.m3203a(c1488q4.f3797a.getContentResolver(), (Uri) this.f3435a.f2609c, RunnableC1596z4.f3984p);
        } else {
            c1476p4M3203a = null;
        }
        if (c1476p4M3203a != null) {
            String str = (String) this.f3435a.f2611e;
            String strM6088y = this.f3436b;
            if (str == null || !str.isEmpty()) {
                strM6088y = AbstractC3772a.m6088y(str, strM6088y);
            }
            Object objZza = c1476p4M3203a.zza(strM6088y);
            if (objZza != null) {
                return m2801c(objZza);
            }
        }
        return null;
    }
}
