package p327x5;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8851n extends AbstractC9137a {
    public static final Parcelable.Creator<C8851n> CREATOR = new C8828b0(0);

    /* JADX INFO: renamed from: p */
    public final int f25817p;

    /* JADX INFO: renamed from: q */
    public final boolean f25818q;

    /* JADX INFO: renamed from: r */
    public final boolean f25819r;

    /* JADX INFO: renamed from: s */
    public final int f25820s;

    /* JADX INFO: renamed from: t */
    public final int f25821t;

    public C8851n(int i10, boolean z7, boolean z10, int i11, int i12) {
        this.f25817p = i10;
        this.f25818q = z7;
        this.f25819r = z10;
        this.f25820s = i11;
        this.f25821t = i12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f25817p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f25818q ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f25819r ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f25820s);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f25821t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
