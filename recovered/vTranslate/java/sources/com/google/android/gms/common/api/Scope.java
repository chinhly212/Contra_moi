package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends AbstractC9137a implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new C0086d(23);

    /* JADX INFO: renamed from: p */
    public final int f3420p;

    /* JADX INFO: renamed from: q */
    public final String f3421q;

    public Scope(int i10, String str) {
        AbstractC8826a0.m12377f(str, "scopeUri must not be null or empty");
        this.f3420p = i10;
        this.f3421q = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f3421q.equals(((Scope) obj).f3421q);
    }

    public final int hashCode() {
        return this.f3421q.hashCode();
    }

    public final String toString() {
        return this.f3421q;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f3420p);
        AbstractC6234cb.m8707d(parcel, 2, this.f3421q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
