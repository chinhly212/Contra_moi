package p327x5;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: renamed from: x5.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8846k0 implements Handler.Callback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8848l0 f25795p;

    public /* synthetic */ C8846k0(C8848l0 c8848l0) {
        this.f25795p = c8848l0;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 0) {
            synchronized (this.f25795p.f25808a) {
                try {
                    C8842i0 c8842i0 = (C8842i0) message.obj;
                    ServiceConnectionC8844j0 serviceConnectionC8844j0 = (ServiceConnectionC8844j0) this.f25795p.f25808a.get(c8842i0);
                    if (serviceConnectionC8844j0 != null && serviceConnectionC8844j0.f25785p.isEmpty()) {
                        if (serviceConnectionC8844j0.f25787r) {
                            serviceConnectionC8844j0.f25791v.f25810c.removeMessages(1, serviceConnectionC8844j0.f25789t);
                            C8848l0 c8848l0 = serviceConnectionC8844j0.f25791v;
                            c8848l0.f25811d.m2496b(c8848l0.f25809b, serviceConnectionC8844j0);
                            serviceConnectionC8844j0.f25787r = false;
                            serviceConnectionC8844j0.f25786q = 2;
                        }
                        this.f25795p.f25808a.remove(c8842i0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i10 != 1) {
            return false;
        }
        synchronized (this.f25795p.f25808a) {
            try {
                C8842i0 c8842i1 = (C8842i0) message.obj;
                ServiceConnectionC8844j0 serviceConnectionC8844j1 = (ServiceConnectionC8844j0) this.f25795p.f25808a.get(c8842i1);
                if (serviceConnectionC8844j1 != null && serviceConnectionC8844j1.f25786q == 3) {
                    Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback ".concat(String.valueOf(c8842i1)), new Exception());
                    ComponentName componentName = serviceConnectionC8844j1.f25790u;
                    if (componentName == null) {
                        c8842i1.getClass();
                        componentName = null;
                    }
                    if (componentName == null) {
                        String str = c8842i1.f25783b;
                        AbstractC8826a0.m12380i(str);
                        componentName = new ComponentName(str, "unknown");
                    }
                    serviceConnectionC8844j1.onServiceDisconnected(componentName);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
