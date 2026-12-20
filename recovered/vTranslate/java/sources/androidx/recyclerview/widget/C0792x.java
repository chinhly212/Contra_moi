package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;

/* JADX INFO: renamed from: androidx.recyclerview.widget.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0792x implements Parcelable {
    public static final Parcelable.Creator<C0792x> CREATOR = new C0086d(7);

    /* JADX INFO: renamed from: p */
    public int f2061p;

    /* JADX INFO: renamed from: q */
    public int f2062q;

    /* JADX INFO: renamed from: r */
    public boolean f2063r;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f2061p);
        parcel.writeInt(this.f2062q);
        parcel.writeInt(this.f2063r ? 1 : 0);
    }
}
