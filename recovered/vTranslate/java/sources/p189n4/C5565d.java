package p189n4;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: n4.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5565d implements InterfaceC5566e {

    /* JADX INFO: renamed from: e */
    public IBinder f16367e;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f16367e;
    }

    @Override // p189n4.InterfaceC5566e
    /* JADX INFO: renamed from: g */
    public final void mo7584g(String[] strArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC5566e.f16368c);
            parcelObtain.writeStringArray(strArr);
            this.f16367e.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
