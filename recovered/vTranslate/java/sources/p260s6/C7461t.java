package p260s6;

import ae.C0157l0;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Iterator;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7461t extends AbstractC9137a implements Iterable {
    public static final Parcelable.Creator<C7461t> CREATOR = new C7391f(2);

    /* JADX INFO: renamed from: p */
    public final Bundle f21387p;

    public C7461t(Bundle bundle) {
        this.f21387p = bundle;
    }

    /* JADX INFO: renamed from: d */
    public final Double m10368d() {
        return Double.valueOf(this.f21387p.getDouble(FirebaseAnalytics.Param.VALUE));
    }

    /* JADX INFO: renamed from: i */
    public final Bundle m10369i() {
        return new Bundle(this.f21387p);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0157l0 c0157l0 = new C0157l0(1);
        c0157l0.f411q = this.f21387p.keySet().iterator();
        return c0157l0;
    }

    /* JADX INFO: renamed from: j */
    public final String m10370j() {
        return this.f21387p.getString(FirebaseAnalytics.Param.CURRENCY);
    }

    public final String toString() {
        return this.f21387p.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8704a(parcel, 2, m10369i());
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
