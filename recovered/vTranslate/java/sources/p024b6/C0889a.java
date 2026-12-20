package p024b6;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: b6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0889a extends AbstractC9137a {
    public static final Parcelable.Creator<C0889a> CREATOR = new C0891c();

    /* JADX INFO: renamed from: p */
    public final List f2375p;

    /* JADX INFO: renamed from: q */
    public final boolean f2376q;

    /* JADX INFO: renamed from: r */
    public final String f2377r;

    /* JADX INFO: renamed from: s */
    public final String f2378s;

    public C0889a(ArrayList arrayList, boolean z7, String str, String str2) {
        AbstractC8826a0.m12380i(arrayList);
        this.f2375p = arrayList;
        this.f2376q = z7;
        this.f2377r = str;
        this.f2378s = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C0889a)) {
            return false;
        }
        C0889a c0889a = (C0889a) obj;
        return this.f2376q == c0889a.f2376q && AbstractC8826a0.m12384m(this.f2375p, c0889a.f2375p) && AbstractC8826a0.m12384m(this.f2377r, c0889a.f2377r) && AbstractC8826a0.m12384m(this.f2378s, c0889a.f2378s);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f2376q), this.f2375p, this.f2377r, this.f2378s});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8709f(parcel, 1, this.f2375p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f2376q ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 3, this.f2377r);
        AbstractC6234cb.m8707d(parcel, 4, this.f2378s);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
