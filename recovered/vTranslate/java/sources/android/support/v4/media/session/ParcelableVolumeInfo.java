package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new C0195a(3);

    /* JADX INFO: renamed from: p */
    public int f477p;

    /* JADX INFO: renamed from: q */
    public int f478q;

    /* JADX INFO: renamed from: r */
    public int f479r;

    /* JADX INFO: renamed from: s */
    public int f480s;

    /* JADX INFO: renamed from: t */
    public int f481t;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f477p);
        parcel.writeInt(this.f479r);
        parcel.writeInt(this.f480s);
        parcel.writeInt(this.f481t);
        parcel.writeInt(this.f478q);
    }
}
