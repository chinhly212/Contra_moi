package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6619y1 extends AbstractC9137a {
    public static final Parcelable.Creator<C6619y1> CREATOR = new C6638z2(0);

    /* JADX INFO: renamed from: p */
    public final int f18688p;

    /* JADX INFO: renamed from: q */
    public final int f18689q;

    /* JADX INFO: renamed from: r */
    public final int f18690r;

    /* JADX INFO: renamed from: s */
    public final int f18691s;

    /* JADX INFO: renamed from: t */
    public final float f18692t;

    public C6619y1(int i10, int i11, int i12, int i13, float f10) {
        this.f18688p = i10;
        this.f18689q = i11;
        this.f18690r = i12;
        this.f18691s = i13;
        this.f18692t = f10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f18688p);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f18689q);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f18690r);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f18691s);
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeFloat(this.f18692t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
