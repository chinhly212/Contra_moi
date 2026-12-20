package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.wg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6598wg extends AbstractC9137a {
    public static final Parcelable.Creator<C6598wg> CREATOR = new C6638z2(8);

    /* JADX INFO: renamed from: p */
    public final String f18654p;

    /* JADX INFO: renamed from: q */
    public final List f18655q;

    public C6598wg(String str, ArrayList arrayList) {
        this.f18654p = str;
        this.f18655q = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18654p);
        AbstractC6234cb.m8709f(parcel, 2, this.f18655q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
