package p029c;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;

/* JADX INFO: renamed from: c.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1072d implements Parcelable {
    public static final Parcelable.Creator<C1072d> CREATOR = new C0086d(10);

    /* JADX INFO: renamed from: p */
    public InterfaceC1070b f2889p;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        synchronized (this) {
            try {
                if (this.f2889p == null) {
                    this.f2889p = new BinderC1071c(this);
                }
                parcel.writeStrongBinder(this.f2889p.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo354a(int i10, Bundle bundle) {
    }
}
