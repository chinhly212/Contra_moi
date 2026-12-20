package p285u6;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: u6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8039b extends AbstractC9137a {
    public static final Parcelable.Creator<C8039b> CREATOR = new C0086d(20);

    /* JADX INFO: renamed from: p */
    public final int f22996p;

    /* JADX INFO: renamed from: q */
    public final int f22997q;

    /* JADX INFO: renamed from: r */
    public final Intent f22998r;

    public C8039b(int i10, int i11, Intent intent) {
        this.f22996p = i10;
        this.f22997q = i11;
        this.f22998r = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f22996p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f22997q);
        AbstractC6234cb.m8706c(parcel, 3, this.f22998r, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
