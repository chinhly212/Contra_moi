package p327x5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: x5.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC8834e0 implements ServiceConnection {

    /* JADX INFO: renamed from: p */
    public final int f25747p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC8833e f25748q;

    public ServiceConnectionC8834e0(AbstractC8833e abstractC8833e, int i10) {
        this.f25748q = abstractC8833e;
        this.f25747p = i10;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i10;
        int i11;
        AbstractC8833e abstractC8833e = this.f25748q;
        if (iBinder == null) {
            synchronized (abstractC8833e.f25742v) {
                i10 = abstractC8833e.f25726C;
            }
            if (i10 == 3) {
                abstractC8833e.f25733J = true;
                i11 = 5;
            } else {
                i11 = 4;
            }
            HandlerC8830c0 handlerC8830c0 = abstractC8833e.f25741u;
            handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(i11, abstractC8833e.f25735L.get(), 16));
            return;
        }
        synchronized (abstractC8833e.f25743w) {
            try {
                AbstractC8833e abstractC8833e2 = this.f25748q;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC8833e2.f25744x = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof C8860w)) ? new C8860w(iBinder) : (C8860w) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC8833e abstractC8833e3 = this.f25748q;
        int i12 = this.f25747p;
        C8838g0 c8838g0 = new C8838g0(abstractC8833e3, 0);
        HandlerC8830c0 handlerC8830c1 = abstractC8833e3.f25741u;
        handlerC8830c1.sendMessage(handlerC8830c1.obtainMessage(7, i12, -1, c8838g0));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC8833e abstractC8833e;
        synchronized (this.f25748q.f25743w) {
            abstractC8833e = this.f25748q;
            abstractC8833e.f25744x = null;
        }
        int i10 = this.f25747p;
        HandlerC8830c0 handlerC8830c0 = abstractC8833e.f25741u;
        handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(6, i10, 1));
    }
}
