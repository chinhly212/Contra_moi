package p327x5;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.HashMap;
import java.util.concurrent.Executor;
import p036c6.C1114a;

/* JADX INFO: renamed from: x5.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8848l0 {

    /* JADX INFO: renamed from: g */
    public static final Object f25805g = new Object();

    /* JADX INFO: renamed from: h */
    public static C8848l0 f25806h;

    /* JADX INFO: renamed from: i */
    public static HandlerThread f25807i;

    /* JADX INFO: renamed from: a */
    public final HashMap f25808a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final Context f25809b;

    /* JADX INFO: renamed from: c */
    public volatile HandlerC1508s0 f25810c;

    /* JADX INFO: renamed from: d */
    public final C1114a f25811d;

    /* JADX INFO: renamed from: e */
    public final long f25812e;

    /* JADX INFO: renamed from: f */
    public final long f25813f;

    public C8848l0(Context context, Looper looper) {
        C8846k0 c8846k0 = new C8846k0(this);
        this.f25809b = context.getApplicationContext();
        HandlerC1508s0 handlerC1508s0 = new HandlerC1508s0(looper, c8846k0);
        Looper.getMainLooper();
        this.f25810c = handlerC1508s0;
        this.f25811d = C1114a.m2495a();
        this.f25812e = 5000L;
        this.f25813f = 300000L;
    }

    /* JADX INFO: renamed from: a */
    public static C8848l0 m12411a(Context context) {
        synchronized (f25805g) {
            try {
                if (f25806h == null) {
                    f25806h = new C8848l0(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f25806h;
    }

    /* JADX INFO: renamed from: b */
    public final void m12412b(String str, ServiceConnection serviceConnection, boolean z7) {
        C8842i0 c8842i0 = new C8842i0(str, z7);
        AbstractC8826a0.m12381j(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f25808a) {
            try {
                ServiceConnectionC8844j0 serviceConnectionC8844j0 = (ServiceConnectionC8844j0) this.f25808a.get(c8842i0);
                if (serviceConnectionC8844j0 == null) {
                    throw new IllegalStateException("Nonexistent connection status for service config: ".concat(c8842i0.toString()));
                }
                if (!serviceConnectionC8844j0.f25785p.containsKey(serviceConnection)) {
                    throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=".concat(c8842i0.toString()));
                }
                serviceConnectionC8844j0.f25785p.remove(serviceConnection);
                if (serviceConnectionC8844j0.f25785p.isEmpty()) {
                    this.f25810c.sendMessageDelayed(this.f25810c.obtainMessage(0, c8842i0), this.f25812e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12413c(C8842i0 c8842i0, ServiceConnectionC8834e0 serviceConnectionC8834e0, String str, Executor executor) {
        boolean z7;
        synchronized (this.f25808a) {
            try {
                ServiceConnectionC8844j0 serviceConnectionC8844j0 = (ServiceConnectionC8844j0) this.f25808a.get(c8842i0);
                if (executor == null) {
                    executor = null;
                }
                if (serviceConnectionC8844j0 == null) {
                    serviceConnectionC8844j0 = new ServiceConnectionC8844j0(this, c8842i0);
                    serviceConnectionC8844j0.f25785p.put(serviceConnectionC8834e0, serviceConnectionC8834e0);
                    serviceConnectionC8844j0.m12409a(str, executor);
                    this.f25808a.put(c8842i0, serviceConnectionC8844j0);
                } else {
                    this.f25810c.removeMessages(0, c8842i0);
                    if (serviceConnectionC8844j0.f25785p.containsKey(serviceConnectionC8834e0)) {
                        throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=".concat(c8842i0.toString()));
                    }
                    serviceConnectionC8844j0.f25785p.put(serviceConnectionC8834e0, serviceConnectionC8834e0);
                    int i10 = serviceConnectionC8844j0.f25786q;
                    if (i10 == 1) {
                        serviceConnectionC8834e0.onServiceConnected(serviceConnectionC8844j0.f25790u, serviceConnectionC8844j0.f25788s);
                    } else if (i10 == 2) {
                        serviceConnectionC8844j0.m12409a(str, executor);
                    }
                }
                z7 = serviceConnectionC8844j0.f25787r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z7;
    }
}
