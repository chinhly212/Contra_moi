package p175m3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.C0791w0;

/* JADX INFO: renamed from: m3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4767b implements Parcelable {

    /* JADX INFO: renamed from: p */
    public final Parcelable f13995p;

    /* JADX INFO: renamed from: q */
    public static final C4766a f13994q = new C4766a();
    public static final Parcelable.Creator<AbstractC4767b> CREATOR = new C0791w0(1);

    public AbstractC4767b() {
        this.f13995p = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f13995p, i10);
    }

    public AbstractC4767b(Parcelable parcelable) {
        if (parcelable != null) {
            this.f13995p = parcelable == f13994q ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public AbstractC4767b(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f13995p = parcelable == null ? f13994q : parcelable;
    }
}
