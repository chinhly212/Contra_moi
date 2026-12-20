package androidx.versionedparcelable;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p312w4.C8553b;
import p312w4.InterfaceC8554c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new C0086d(25);

    /* JADX INFO: renamed from: p */
    public final InterfaceC8554c f2087p;

    public ParcelImpl(Parcel parcel) {
        this.f2087p = new C8553b(parcel).m12172h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        new C8553b(parcel).m12176l(this.f2087p);
    }
}
