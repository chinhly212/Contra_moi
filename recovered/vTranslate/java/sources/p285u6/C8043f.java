package p285u6;

import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p284u5.C8020b;
import p327x5.C8857t;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: u6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8043f extends AbstractC9137a {
    public static final Parcelable.Creator<C8043f> CREATOR = new C0086d(22);

    /* JADX INFO: renamed from: p */
    public final int f23001p;

    /* JADX INFO: renamed from: q */
    public final C8020b f23002q;

    /* JADX INFO: renamed from: r */
    public final C8857t f23003r;

    public C8043f(int i10, C8020b c8020b, C8857t c8857t) {
        this.f23001p = i10;
        this.f23002q = c8020b;
        this.f23003r = c8857t;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f23001p);
        AbstractC6234cb.m8706c(parcel, 2, this.f23002q, i10);
        AbstractC6234cb.m8706c(parcel, 3, this.f23003r, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
