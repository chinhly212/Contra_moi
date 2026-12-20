package p189n4;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: n4.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC5570i extends Binder implements InterfaceC5567f {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MultiInstanceInvalidationService f16388e;

    public BinderC5570i(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f16388e = multiInstanceInvalidationService;
        attachInterface(this, InterfaceC5567f.f16369d);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) {
        String str = InterfaceC5567f.f16369d;
        if (i10 >= 1 && i10 <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i10 == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        InterfaceC5566e callback = null;
        InterfaceC5566e callback2 = null;
        if (i10 == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC5566e.f16368c);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC5566e)) {
                    C5565d c5565d = new C5565d();
                    c5565d.f16367e = strongBinder;
                    callback = c5565d;
                } else {
                    callback = (InterfaceC5566e) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            AbstractC4265q.m6673f(callback, "callback");
            int i12 = 0;
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.f16388e;
                synchronized (multiInstanceInvalidationService.f2084r) {
                    try {
                        int i13 = multiInstanceInvalidationService.f2082p + 1;
                        multiInstanceInvalidationService.f2082p = i13;
                        if (multiInstanceInvalidationService.f2084r.register(callback, Integer.valueOf(i13))) {
                            multiInstanceInvalidationService.f2083q.put(Integer.valueOf(i13), string);
                            i12 = i13;
                        } else {
                            multiInstanceInvalidationService.f2082p--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i12);
            return true;
        }
        if (i10 == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(InterfaceC5566e.f16368c);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC5566e)) {
                    C5565d c5565d2 = new C5565d();
                    c5565d2.f16367e = strongBinder2;
                    callback2 = c5565d2;
                } else {
                    callback2 = (InterfaceC5566e) iInterfaceQueryLocalInterface2;
                }
            }
            int i14 = parcel.readInt();
            AbstractC4265q.m6673f(callback2, "callback");
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f16388e;
            synchronized (multiInstanceInvalidationService2.f2084r) {
                multiInstanceInvalidationService2.f2084r.unregister(callback2);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i10 != 3) {
            return super.onTransact(i10, parcel, parcel2, i11);
        }
        int i15 = parcel.readInt();
        String[] tables = parcel.createStringArray();
        AbstractC4265q.m6673f(tables, "tables");
        MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.f16388e;
        synchronized (multiInstanceInvalidationService3.f2084r) {
            try {
                String str2 = (String) multiInstanceInvalidationService3.f2083q.get(Integer.valueOf(i15));
                if (str2 == null) {
                    Log.w("ROOM", "Remote invalidation client ID not registered");
                } else {
                    int iBeginBroadcast = multiInstanceInvalidationService3.f2084r.beginBroadcast();
                    for (int i16 = 0; i16 < iBeginBroadcast; i16++) {
                        try {
                            Object broadcastCookie = multiInstanceInvalidationService3.f2084r.getBroadcastCookie(i16);
                            AbstractC4265q.m6671d(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                            Integer num = (Integer) broadcastCookie;
                            int iIntValue = num.intValue();
                            String str3 = (String) multiInstanceInvalidationService3.f2083q.get(num);
                            if (i15 != iIntValue && str2.equals(str3)) {
                                try {
                                    ((InterfaceC5566e) multiInstanceInvalidationService3.f2084r.getBroadcastItem(i16)).mo7584g(tables);
                                } catch (RemoteException e10) {
                                    Log.w("ROOM", "Error invoking a remote callback", e10);
                                }
                            }
                        } catch (Throwable th2) {
                            multiInstanceInvalidationService3.f2084r.finishBroadcast();
                            throw th2;
                        }
                    }
                    multiInstanceInvalidationService3.f2084r.finishBroadcast();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
