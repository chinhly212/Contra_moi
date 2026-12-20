package p327x5;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: x5.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8860w implements IInterface {

    /* JADX INFO: renamed from: e */
    public final IBinder f25846e;

    public C8860w(IBinder iBinder) {
        this.f25846e = iBinder;
    }

    /* JADX INFO: renamed from: a */
    public final void m12422a(BinderC8832d0 binderC8832d0, C8837g c8837g) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(binderC8832d0);
            parcelObtain.writeInt(1);
            C8828b0.m12385a(c8837g, parcelObtain, 0);
            this.f25846e.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f25846e;
    }
}
