package p327x5;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p284u5.C8022d;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8840h0 extends AbstractC9137a {
    public static final Parcelable.Creator<C8840h0> CREATOR = new C8828b0(1);

    /* JADX INFO: renamed from: p */
    public Bundle f25775p;

    /* JADX INFO: renamed from: q */
    public C8022d[] f25776q;

    /* JADX INFO: renamed from: r */
    public int f25777r;

    /* JADX INFO: renamed from: s */
    public C8835f f25778s;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8704a(parcel, 1, this.f25775p);
        AbstractC6234cb.m8708e(parcel, 2, this.f25776q, i10);
        int i11 = this.f25777r;
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(i11);
        AbstractC6234cb.m8706c(parcel, 4, this.f25778s, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
