package p285u6;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: u6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8042e extends AbstractC9137a {
    public static final Parcelable.Creator<C8042e> CREATOR = new C0086d(21);

    /* JADX INFO: renamed from: p */
    public final List f22999p;

    /* JADX INFO: renamed from: q */
    public final String f23000q;

    public C8042e(String str, ArrayList arrayList) {
        this.f22999p = arrayList;
        this.f23000q = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        List<String> list = this.f22999p;
        if (list != null) {
            int iM8710g2 = AbstractC6234cb.m8710g(parcel, 1);
            parcel.writeStringList(list);
            AbstractC6234cb.m8711h(parcel, iM8710g2);
        }
        AbstractC6234cb.m8707d(parcel, 2, this.f23000q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
