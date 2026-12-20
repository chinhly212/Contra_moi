package p198o0;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: o0.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6150y0 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f17622a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f17622a) {
            case 0:
                return new C6153z0(parcel.readFloat());
            case 1:
                return new C6066a1(parcel.readInt());
            default:
                return new C6070b1(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        switch (this.f17622a) {
            case 0:
                return new C6153z0[i10];
            case 1:
                return new C6066a1[i10];
            default:
                return new C6070b1[i10];
        }
    }
}
