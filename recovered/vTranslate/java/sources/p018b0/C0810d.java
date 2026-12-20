package p018b0;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: b0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0810d implements Parcelable {
    public static final Parcelable.Creator<C0810d> CREATOR = new C0808c();

    /* JADX INFO: renamed from: p */
    public final int f2112p;

    public C0810d(int i10) {
        this.f2112p = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0810d) && this.f2112p == ((C0810d) obj).f2112p;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2112p);
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("DefaultLazyKey(index="), this.f2112p, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f2112p);
    }
}
