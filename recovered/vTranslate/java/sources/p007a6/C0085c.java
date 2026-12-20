package p007a6;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: a6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0085c extends AbstractC9137a {
    public static final Parcelable.Creator<C0085c> CREATOR = new C0086d(2);

    /* JADX INFO: renamed from: p */
    public final int f252p;

    /* JADX INFO: renamed from: q */
    public final boolean f253q;

    public C0085c(int i10, boolean z7) {
        this.f252p = i10;
        this.f253q = z7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f252p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f253q ? 1 : 0);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
