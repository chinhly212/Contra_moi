package p357z6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.Iterator;

/* JADX INFO: renamed from: z6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9262r extends AbstractRunnableC9258n {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ IBinder f26947q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ServiceConnectionC9245a f26948r;

    public C9262r(ServiceConnectionC9245a serviceConnectionC9245a, IBinder iBinder) {
        this.f26948r = serviceConnectionC9245a;
        this.f26947q = iBinder;
    }

    @Override // p357z6.AbstractRunnableC9258n
    /* JADX INFO: renamed from: b */
    public final void mo12425b() {
        InterfaceC9256l c9254j;
        C9246b c9246b = this.f26948r.f26915p;
        c9246b.f26925i.getClass();
        int i10 = AbstractBinderC9255k.f26938f;
        IBinder iBinder = this.f26947q;
        if (iBinder == null) {
            c9254j = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
            c9254j = iInterfaceQueryLocalInterface instanceof InterfaceC9256l ? (InterfaceC9256l) iInterfaceQueryLocalInterface : new C9254j(iBinder);
        }
        c9246b.f26930n = c9254j;
        c9246b.f26918b.m12819a("linkToDeath", new Object[0]);
        try {
            c9246b.f26930n.asBinder().linkToDeath(c9246b.f26927k, 0);
        } catch (RemoteException e10) {
            C9257m c9257m = c9246b.f26918b;
            Object[] objArr = new Object[0];
            c9257m.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", C9257m.m12818b(c9257m.f26939a, "linkToDeath failed", objArr), e10);
            }
        }
        c9246b.f26923g = false;
        Iterator it = c9246b.f26920d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        c9246b.f26920d.clear();
    }
}
