package p245r5;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import p036c6.C1114a;
import p085f9.C2902a;
import p109h6.AbstractBinderC3524c;
import p109h6.AbstractC3522a;
import p109h6.C3523b;
import p109h6.InterfaceC3525d;
import p189n4.C5573l;
import p284u5.C8024f;
import p284u5.ServiceConnectionC8019a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: r5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7180a {

    /* JADX INFO: renamed from: a */
    public ServiceConnectionC8019a f20066a;

    /* JADX INFO: renamed from: b */
    public InterfaceC3525d f20067b;

    /* JADX INFO: renamed from: c */
    public boolean f20068c;

    /* JADX INFO: renamed from: d */
    public final Object f20069d = new Object();

    /* JADX INFO: renamed from: e */
    public C7182c f20070e;

    /* JADX INFO: renamed from: f */
    public final Context f20071f;

    /* JADX INFO: renamed from: g */
    public final long f20072g;

    public C7180a(Context context) {
        AbstractC8826a0.m12380i(context);
        Context applicationContext = context.getApplicationContext();
        this.f20071f = applicationContext != null ? applicationContext : context;
        this.f20068c = false;
        this.f20072g = -1L;
    }

    /* JADX INFO: renamed from: a */
    public static C5573l m9782a(Context context) {
        C7180a c7180a = new C7180a(context);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c7180a.m9785c();
            C5573l c5573lM9786e = c7180a.m9786e();
            m9783d(c5573lM9786e, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            c7180a.m9784b();
            return c5573lM9786e;
        } catch (Throwable th) {
            try {
                m9783d(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                c7180a.m9784b();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m9783d(C5573l c5573l, long j10, Throwable th) {
        if (Math.random() <= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            HashMap map = new HashMap();
            String str = IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE;
            map.put("app_context", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            if (c5573l != null) {
                if (true != c5573l.f16393c) {
                    str = "0";
                }
                map.put("limit_ad_tracking", str);
                String str2 = c5573l.f16392b;
                if (str2 != null) {
                    map.put("ad_id_size", Integer.toString(str2.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j10));
            new C7181b(map).start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9784b() {
        AbstractC8826a0.m12379h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f20071f == null || this.f20066a == null) {
                    return;
                }
                try {
                    if (this.f20068c) {
                        C1114a.m2495a().m2496b(this.f20071f, this.f20066a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.f20068c = false;
                this.f20067b = null;
                this.f20066a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9785c() {
        AbstractC8826a0.m12379h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f20068c) {
                    m9784b();
                }
                Context context = this.f20071f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iM11277c = C8024f.f22958b.m11277c(context, 12451000);
                    if (iM11277c != 0 && iM11277c != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    ServiceConnectionC8019a serviceConnectionC8019a = new ServiceConnectionC8019a();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!C1114a.m2495a().m2497c(context, context.getClass().getName(), intent, serviceConnectionC8019a, 1, null)) {
                            throw new IOException("Connection failure");
                        }
                        this.f20066a = serviceConnectionC8019a;
                        try {
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            IBinder iBinderM11267a = serviceConnectionC8019a.m11267a();
                            int i10 = AbstractBinderC3524c.f8373e;
                            IInterface iInterfaceQueryLocalInterface = iBinderM11267a.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.f20067b = iInterfaceQueryLocalInterface instanceof InterfaceC3525d ? (InterfaceC3525d) iInterfaceQueryLocalInterface : new C3523b(iBinderM11267a);
                            this.f20068c = true;
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new C2902a();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final C5573l m9786e() {
        C5573l c5573l;
        AbstractC8826a0.m12379h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.f20068c) {
                    synchronized (this.f20069d) {
                        C7182c c7182c = this.f20070e;
                        if (c7182c == null || !c7182c.f20077s) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        m9785c();
                        if (!this.f20068c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e10) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e10);
                    }
                }
                AbstractC8826a0.m12380i(this.f20066a);
                AbstractC8826a0.m12380i(this.f20067b);
                try {
                    C3523b c3523b = (C3523b) this.f20067b;
                    c3523b.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel parcelM5893a = c3523b.m5893a(parcelObtain, 1);
                    String string = parcelM5893a.readString();
                    parcelM5893a.recycle();
                    C3523b c3523b2 = (C3523b) this.f20067b;
                    c3523b2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i10 = AbstractC3522a.f8371a;
                    parcelObtain2.writeInt(1);
                    Parcel parcelM5893a2 = c3523b2.m5893a(parcelObtain2, 2);
                    boolean z7 = parcelM5893a2.readInt() != 0;
                    parcelM5893a2.recycle();
                    c5573l = new C5573l(1, string, z7);
                } catch (RemoteException e11) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e11);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f20069d) {
            C7182c c7182c2 = this.f20070e;
            if (c7182c2 != null) {
                c7182c2.f20076r.countDown();
                try {
                    this.f20070e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j10 = this.f20072g;
            if (j10 > 0) {
                this.f20070e = new C7182c(this, j10);
            }
        }
        return c5573l;
    }

    public final void finalize() throws Throwable {
        m9784b();
        super.finalize();
    }
}
