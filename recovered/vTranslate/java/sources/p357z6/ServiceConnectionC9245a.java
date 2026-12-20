package p357z6;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: renamed from: z6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC9245a implements ServiceConnection {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C9246b f26915p;

    public /* synthetic */ ServiceConnectionC9245a(C9246b c9246b) {
        this.f26915p = c9246b;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C9246b c9246b = this.f26915p;
        c9246b.f26918b.m12819a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        c9246b.m12815a().post(new C9262r(this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C9246b c9246b = this.f26915p;
        c9246b.f26918b.m12819a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        c9246b.m12815a().post(new C9261q(this, 1));
    }
}
