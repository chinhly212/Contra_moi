package p327x5;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import p036c6.C1114a;

/* JADX INFO: renamed from: x5.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC8844j0 implements ServiceConnection {

    /* JADX INFO: renamed from: p */
    public final HashMap f25785p = new HashMap();

    /* JADX INFO: renamed from: q */
    public int f25786q = 2;

    /* JADX INFO: renamed from: r */
    public boolean f25787r;

    /* JADX INFO: renamed from: s */
    public IBinder f25788s;

    /* JADX INFO: renamed from: t */
    public final C8842i0 f25789t;

    /* JADX INFO: renamed from: u */
    public ComponentName f25790u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C8848l0 f25791v;

    public ServiceConnectionC8844j0(C8848l0 c8848l0, C8842i0 c8842i0) {
        this.f25791v = c8848l0;
        this.f25789t = c8842i0;
    }

    /* JADX INFO: renamed from: a */
    public final void m12409a(String str, Executor executor) throws Throwable {
        this.f25786q = 3;
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (Build.VERSION.SDK_INT >= 31) {
            StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder(vmPolicy).permitUnsafeIntentLaunch().build());
        }
        try {
            C8848l0 c8848l0 = this.f25791v;
            C1114a c1114a = c8848l0.f25811d;
            Context context = c8848l0.f25809b;
            try {
                boolean zM2497c = c1114a.m2497c(context, str, this.f25789t.m12408a(context), this, 4225, executor);
                this.f25787r = zM2497c;
                if (zM2497c) {
                    this.f25791v.f25810c.sendMessageDelayed(this.f25791v.f25810c.obtainMessage(1, this.f25789t), this.f25791v.f25813f);
                } else {
                    this.f25786q = 2;
                    try {
                        C8848l0 c8848l1 = this.f25791v;
                        c8848l1.f25811d.m2496b(c8848l1.f25809b, this);
                    } catch (IllegalArgumentException unused) {
                    }
                }
                StrictMode.setVmPolicy(vmPolicy);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                StrictMode.setVmPolicy(vmPolicy);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f25791v.f25808a) {
            try {
                this.f25791v.f25810c.removeMessages(1, this.f25789t);
                this.f25788s = iBinder;
                this.f25790u = componentName;
                Iterator it = this.f25785p.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f25786q = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f25791v.f25808a) {
            try {
                this.f25791v.f25810c.removeMessages(1, this.f25789t);
                this.f25788s = null;
                this.f25790u = componentName;
                Iterator it = this.f25785p.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f25786q = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
