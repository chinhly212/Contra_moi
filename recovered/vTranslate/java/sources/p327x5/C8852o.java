package p327x5;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8852o extends AbstractC9137a {
    public static final Parcelable.Creator<C8852o> CREATOR = new C0086d(26);

    /* JADX INFO: renamed from: p */
    public final int f25822p;

    /* JADX INFO: renamed from: q */
    public List f25823q;

    public C8852o(int i10, List list) {
        this.f25822p = i10;
        this.f25823q = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f25822p);
        AbstractC6234cb.m8709f(parcel, 2, this.f25823q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
