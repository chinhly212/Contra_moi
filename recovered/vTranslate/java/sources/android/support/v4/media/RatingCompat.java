package android.support.v4.media;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new C0086d(6);

    /* JADX INFO: renamed from: p */
    public final int f470p;

    /* JADX INFO: renamed from: q */
    public final float f471q;

    public RatingCompat(int i10, float f10) {
        this.f470p = i10;
        this.f471q = f10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f470p;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Rating:style=");
        sb2.append(this.f470p);
        sb2.append(" rating=");
        float f10 = this.f471q;
        sb2.append(f10 < 0.0f ? "unrated" : String.valueOf(f10));
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f470p);
        parcel.writeFloat(this.f471q);
    }
}
