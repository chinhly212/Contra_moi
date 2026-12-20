package p007a6;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: a6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0083a extends AbstractC9137a {
    public static final Parcelable.Creator<C0083a> CREATOR = new C0086d(0);

    /* JADX INFO: renamed from: p */
    public final boolean f249p;

    /* JADX INFO: renamed from: q */
    public final int f250q;

    public C0083a(boolean z7, int i10) {
        this.f249p = z7;
        this.f250q = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f249p ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f250q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
