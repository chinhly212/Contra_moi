package p327x5;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8835f extends AbstractC9137a {
    public static final Parcelable.Creator<C8835f> CREATOR = new C8828b0(2);

    /* JADX INFO: renamed from: p */
    public final C8851n f25749p;

    /* JADX INFO: renamed from: q */
    public final boolean f25750q;

    /* JADX INFO: renamed from: r */
    public final boolean f25751r;

    /* JADX INFO: renamed from: s */
    public final int[] f25752s;

    /* JADX INFO: renamed from: t */
    public final int f25753t;

    /* JADX INFO: renamed from: u */
    public final int[] f25754u;

    public C8835f(C8851n c8851n, boolean z7, boolean z10, int[] iArr, int i10, int[] iArr2) {
        this.f25749p = c8851n;
        this.f25750q = z7;
        this.f25751r = z10;
        this.f25752s = iArr;
        this.f25753t = i10;
        this.f25754u = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8706c(parcel, 1, this.f25749p, i10);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f25750q ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f25751r ? 1 : 0);
        int[] iArr = this.f25752s;
        if (iArr != null) {
            int iM8710g2 = AbstractC6234cb.m8710g(parcel, 4);
            parcel.writeIntArray(iArr);
            AbstractC6234cb.m8711h(parcel, iM8710g2);
        }
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f25753t);
        int[] iArr2 = this.f25754u;
        if (iArr2 != null) {
            int iM8710g3 = AbstractC6234cb.m8710g(parcel, 6);
            parcel.writeIntArray(iArr2);
            AbstractC6234cb.m8711h(parcel, iM8710g3);
        }
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
