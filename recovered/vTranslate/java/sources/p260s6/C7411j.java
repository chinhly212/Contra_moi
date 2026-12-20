package p260s6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7411j extends AbstractC9137a {
    public static final Parcelable.Creator<C7411j> CREATOR = new C7391f(1);

    /* JADX INFO: renamed from: p */
    public final Bundle f21106p;

    public C7411j(Bundle bundle) {
        this.f21106p = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8704a(parcel, 1, this.f21106p);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
