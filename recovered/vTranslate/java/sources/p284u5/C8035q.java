package p284u5;

import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p203o6.AbstractC6384l0;
import p203o6.AbstractC6402m0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: u5.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8035q extends AbstractC9137a {
    public static final Parcelable.Creator<C8035q> CREATOR = new C0086d(19);

    /* JADX INFO: renamed from: p */
    public final boolean f22983p;

    /* JADX INFO: renamed from: q */
    public final String f22984q;

    /* JADX INFO: renamed from: r */
    public final int f22985r;

    /* JADX INFO: renamed from: s */
    public final int f22986s;

    public C8035q(String str, int i10, int i11, boolean z7) {
        this.f22983p = z7;
        this.f22984q = str;
        this.f22985r = AbstractC6402m0.m8877e(i10) - 1;
        this.f22986s = AbstractC6384l0.m8862e(i11) - 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f22983p ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 2, this.f22984q);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f22985r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f22986s);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
