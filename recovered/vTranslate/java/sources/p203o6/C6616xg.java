package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.xg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6616xg extends AbstractC9137a {
    public static final Parcelable.Creator<C6616xg> CREATOR = new C6638z2(9);

    /* JADX INFO: renamed from: p */
    public final String f18678p;

    /* JADX INFO: renamed from: q */
    public final String f18679q;

    /* JADX INFO: renamed from: r */
    public final String f18680r;

    /* JADX INFO: renamed from: s */
    public final boolean f18681s;

    /* JADX INFO: renamed from: t */
    public final int f18682t;

    /* JADX INFO: renamed from: u */
    public final String f18683u;

    /* JADX INFO: renamed from: v */
    public final boolean f18684v;

    public C6616xg(String str, String str2, String str3, String str4, int i10, boolean z7, boolean z10) {
        this.f18678p = str;
        this.f18679q = str2;
        this.f18680r = str3;
        this.f18683u = str4;
        this.f18682t = i10;
        this.f18681s = z7;
        this.f18684v = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18678p);
        AbstractC6234cb.m8707d(parcel, 2, this.f18679q);
        AbstractC6234cb.m8707d(parcel, 3, this.f18680r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f18681s ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f18682t);
        AbstractC6234cb.m8707d(parcel, 6, this.f18683u);
        AbstractC6234cb.m8712i(parcel, 7, 4);
        parcel.writeInt(this.f18684v ? 1 : 0);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
