package p327x5;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import p284u5.C8020b;

/* JADX INFO: renamed from: x5.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8836f0 extends AbstractC8858u {

    /* JADX INFO: renamed from: g */
    public final IBinder f25755g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC8833e f25756h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8836f0(AbstractC8833e abstractC8833e, int i10, IBinder iBinder, Bundle bundle) {
        super(abstractC8833e, i10, bundle);
        this.f25756h = abstractC8833e;
        this.f25755g = iBinder;
    }

    @Override // p327x5.AbstractC8858u
    /* JADX INFO: renamed from: a */
    public final void mo12402a(C8020b c8020b) {
        InterfaceC8829c interfaceC8829c = this.f25756h.f25728E;
        if (interfaceC8829c != null) {
            interfaceC8829c.mo10502e(c8020b);
        }
        System.currentTimeMillis();
    }

    @Override // p327x5.AbstractC8858u
    /* JADX INFO: renamed from: b */
    public final boolean mo12403b() {
        IBinder iBinder = this.f25755g;
        try {
            AbstractC8826a0.m12380i(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC8833e abstractC8833e = this.f25756h;
            if (!abstractC8833e.mo2218u().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + abstractC8833e.mo2218u() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceMo2216o = abstractC8833e.mo2216o(iBinder);
            if (iInterfaceMo2216o == null || !(AbstractC8833e.m12386x(abstractC8833e, 2, 4, iInterfaceMo2216o) || AbstractC8833e.m12386x(abstractC8833e, 3, 4, iInterfaceMo2216o))) {
                return false;
            }
            abstractC8833e.f25732I = null;
            InterfaceC8827b interfaceC8827b = abstractC8833e.f25727D;
            if (interfaceC8827b == null) {
                return true;
            }
            interfaceC8827b.mo10501b();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
