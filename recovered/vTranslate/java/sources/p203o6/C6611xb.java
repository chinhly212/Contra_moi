package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.xb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6611xb extends AbstractC9137a {
    public static final Parcelable.Creator<C6611xb> CREATOR = new C6638z2(3);

    /* JADX INFO: renamed from: p */
    public final String f18674p;

    public C6611xb(String str) {
        this.f18674p = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 2, this.f18674p);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
