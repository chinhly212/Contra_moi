package p260s6;

import android.os.Parcel;
import android.os.Parcelable;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7471v extends AbstractC9137a {
    public static final Parcelable.Creator<C7471v> CREATOR = new C7391f(3);

    /* JADX INFO: renamed from: p */
    public final String f21453p;

    /* JADX INFO: renamed from: q */
    public final C7461t f21454q;

    /* JADX INFO: renamed from: r */
    public final String f21455r;

    /* JADX INFO: renamed from: s */
    public final long f21456s;

    public C7471v(String str, C7461t c7461t, String str2, long j10) {
        this.f21453p = str;
        this.f21454q = c7461t;
        this.f21455r = str2;
        this.f21456s = j10;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f21454q);
        StringBuilder sbM6081r = AbstractC3772a.m6081r("origin=", this.f21455r, ",name=", this.f21453p, ",params=");
        sbM6081r.append(strValueOf);
        return sbM6081r.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 2, this.f21453p);
        AbstractC6234cb.m8706c(parcel, 3, this.f21454q, i10);
        AbstractC6234cb.m8707d(parcel, 4, this.f21455r);
        AbstractC6234cb.m8712i(parcel, 5, 8);
        parcel.writeLong(this.f21456s);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C7471v(C7471v c7471v, long j10) {
        AbstractC8826a0.m12380i(c7471v);
        this.f21453p = c7471v.f21453p;
        this.f21454q = c7471v.f21454q;
        this.f21455r = c7471v.f21455r;
        this.f21456s = j10;
    }
}
