package p260s6;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.k3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7420k3 extends AbstractC9137a {
    public static final Parcelable.Creator<C7420k3> CREATOR = new C7391f(4);

    /* JADX INFO: renamed from: p */
    public final String f21186p;

    /* JADX INFO: renamed from: q */
    public final long f21187q;

    /* JADX INFO: renamed from: r */
    public final int f21188r;

    public C7420k3(int i10, String str, long j10) {
        this.f21186p = str;
        this.f21187q = j10;
        this.f21188r = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f21186p);
        AbstractC6234cb.m8712i(parcel, 2, 8);
        parcel.writeLong(this.f21187q);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f21188r);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
