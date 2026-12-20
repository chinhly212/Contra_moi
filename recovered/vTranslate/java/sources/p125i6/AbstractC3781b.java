package p125i6;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: i6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3781b {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f9229a = 0;

    static {
        AbstractC3781b.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m6092a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m6093b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(AbstractC3772a.m6072i("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }
}
