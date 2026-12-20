package p327x5;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import p024b6.C0897i;
import p125i6.AbstractBinderC3780a;
import p138j6.AbstractC3921a;

/* JADX INFO: renamed from: x5.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC8832d0 extends AbstractBinderC3780a {

    /* JADX INFO: renamed from: f */
    public AbstractC8833e f25721f;

    /* JADX INFO: renamed from: g */
    public final int f25722g;

    public BinderC8832d0(AbstractC8833e abstractC8833e, int i10) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 1);
        this.f25721f = abstractC8833e;
        this.f25722g = i10;
    }

    @Override // p125i6.AbstractBinderC3780a
    /* JADX INFO: renamed from: y */
    public final boolean mo6091y(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 == 1) {
            int i11 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) AbstractC3921a.m6313a(parcel, Bundle.CREATOR);
            AbstractC3921a.m6314b(parcel);
            AbstractC8826a0.m12381j(this.f25721f, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC8833e abstractC8833e = this.f25721f;
            int i12 = this.f25722g;
            abstractC8833e.getClass();
            C8836f0 c8836f0 = new C8836f0(abstractC8833e, i11, strongBinder, bundle);
            HandlerC8830c0 handlerC8830c0 = abstractC8833e.f25741u;
            handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(1, i12, -1, c8836f0));
            this.f25721f = null;
        } else if (i10 == 2) {
            parcel.readInt();
            AbstractC3921a.m6314b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i10 != 3) {
                return false;
            }
            int i13 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            C8840h0 c8840h0 = (C8840h0) AbstractC3921a.m6313a(parcel, C8840h0.CREATOR);
            AbstractC3921a.m6314b(parcel);
            AbstractC8833e abstractC8833e2 = this.f25721f;
            AbstractC8826a0.m12381j(abstractC8833e2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            AbstractC8826a0.m12380i(c8840h0);
            abstractC8833e2.f25734K = c8840h0;
            if (abstractC8833e2 instanceof C0897i) {
                C8835f c8835f = c8840h0.f25778s;
                C8849m c8849mM12414d = C8849m.m12414d();
                C8851n c8851n = c8835f == null ? null : c8835f.f25749p;
                synchronized (c8849mM12414d) {
                    try {
                        if (c8851n == null) {
                            c8851n = C8849m.f25815r;
                        } else {
                            C8851n c8851n2 = (C8851n) c8849mM12414d.f25816p;
                            if (c8851n2 == null || c8851n2.f25817p < c8851n.f25817p) {
                            }
                        }
                        c8849mM12414d.f25816p = c8851n;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = c8840h0.f25775p;
            AbstractC8826a0.m12381j(this.f25721f, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC8833e abstractC8833e3 = this.f25721f;
            int i14 = this.f25722g;
            abstractC8833e3.getClass();
            C8836f0 c8836f1 = new C8836f0(abstractC8833e3, i13, strongBinder2, bundle2);
            HandlerC8830c0 handlerC8830c1 = abstractC8833e3.f25741u;
            handlerC8830c1.sendMessage(handlerC8830c1.obtainMessage(1, i14, -1, c8836f1));
            this.f25721f = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
