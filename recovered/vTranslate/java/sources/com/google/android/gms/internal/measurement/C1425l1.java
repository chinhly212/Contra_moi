package com.google.android.gms.internal.measurement;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p052d6.C2453c;
import p246r6.C7183a;
import p260s6.AbstractC7478w1;
import p260s6.InterfaceC7493z1;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1425l1 {

    /* JADX INFO: renamed from: i */
    public static volatile C1425l1 f3688i;

    /* JADX INFO: renamed from: a */
    public final String f3689a = "FA";

    /* JADX INFO: renamed from: b */
    public final C2453c f3690b = C2453c.f4901a;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f3691c;

    /* JADX INFO: renamed from: d */
    public final C7183a f3692d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f3693e;

    /* JADX INFO: renamed from: f */
    public int f3694f;

    /* JADX INFO: renamed from: g */
    public boolean f3695g;

    /* JADX INFO: renamed from: h */
    public volatile InterfaceC1520t0 f3696h;

    public C1425l1(Context context, Bundle bundle) {
        ThreadFactoryC1533u1 threadFactoryC1533u1 = new ThreadFactoryC1533u1();
        threadFactoryC1533u1.f3913a = Executors.defaultThreadFactory();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactoryC1533u1);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f3691c = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f3692d = new C7183a(this);
        this.f3693e = new ArrayList();
        int i10 = 0;
        try {
            String strM10421b = AbstractC7478w1.m10421b(context);
            Resources resources = context.getResources();
            if (TextUtils.isEmpty(strM10421b)) {
                strM10421b = AbstractC7478w1.m10421b(context);
            }
            int identifier = resources.getIdentifier("google_app_id", "string", strM10421b);
            String string = null;
            if (identifier != 0) {
                try {
                    string = resources.getString(identifier);
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (string != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, C1425l1.class.getClassLoader());
                } catch (ClassNotFoundException unused2) {
                    this.f3695g = true;
                    Log.w(this.f3689a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused3) {
        }
        m3075e(new C1365g1(this, context, bundle, i10));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.f3689a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new C1401j1(this));
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1425l1 m3071b(Context context, Bundle bundle) {
        AbstractC8826a0.m12380i(context);
        if (f3688i == null) {
            synchronized (C1425l1.class) {
                try {
                    if (f3688i == null) {
                        f3688i = new C1425l1(context, bundle);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3688i;
    }

    /* JADX INFO: renamed from: a */
    public final int m3072a(String str) {
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        m3075e(new C1365g1(this, str, binderC1532u0, 2));
        Integer num = (Integer) BinderC1532u0.m3430e(binderC1532u0.m3431b(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: c */
    public final List m3073c(String str, String str2) {
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        m3075e(new C1461o1(this, str, str2, binderC1532u0, 0));
        List list = (List) BinderC1532u0.m3430e(binderC1532u0.m3431b(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    /* JADX INFO: renamed from: d */
    public final Map m3074d(String str, String str2, boolean z7) {
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        m3075e(new C1449n1(this, str, str2, z7, binderC1532u0));
        Bundle bundleM3431b = binderC1532u0.m3431b(5000L);
        if (bundleM3431b == null || bundleM3431b.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleM3431b.size());
        for (String str3 : bundleM3431b.keySet()) {
            Object obj = bundleM3431b.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: e */
    public final void m3075e(AbstractRunnableC1389i1 abstractRunnableC1389i1) {
        this.f3691c.execute(abstractRunnableC1389i1);
    }

    /* JADX INFO: renamed from: f */
    public final void m3076f(Exception exc, boolean z7, boolean z10) {
        this.f3695g |= z7;
        String str = this.f3689a;
        if (z7) {
            Log.w(str, "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z10) {
            m3075e(new C1365g1(this, "Error with data collection. Data lost.", exc));
        }
        Log.w(str, "Error with data collection. Data lost.", exc);
    }

    /* JADX INFO: renamed from: g */
    public final void m3077g(InterfaceC7493z1 interfaceC7493z1) {
        AbstractC8826a0.m12380i(interfaceC7493z1);
        synchronized (this.f3693e) {
            for (int i10 = 0; i10 < this.f3693e.size(); i10++) {
                try {
                    if (interfaceC7493z1.equals(((Pair) this.f3693e.get(i10)).first)) {
                        Log.w(this.f3689a, "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            BinderC1413k1 binderC1413k1 = new BinderC1413k1(interfaceC7493z1);
            this.f3693e.add(new Pair(interfaceC7493z1, binderC1413k1));
            if (this.f3696h != null) {
                try {
                    this.f3696h.registerOnMeasurementEventListener(binderC1413k1);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w(this.f3689a, "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            m3075e(new C1581y1(this, binderC1413k1, 0));
        }
    }
}
