package p284u5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: u5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC8019a implements ServiceConnection {

    /* JADX INFO: renamed from: p */
    public boolean f22942p = false;

    /* JADX INFO: renamed from: q */
    public final LinkedBlockingQueue f22943q = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: a */
    public final IBinder m11267a() throws TimeoutException {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        AbstractC8826a0.m12379h("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f22942p) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f22942p = true;
        IBinder iBinder = (IBinder) this.f22943q.poll(10000L, timeUnit);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f22943q.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
