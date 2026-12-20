package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1353f1 extends AbstractC9137a {
    public static final Parcelable.Creator<C1353f1> CREATOR = new C1341e1();

    /* JADX INFO: renamed from: p */
    public final long f3515p;

    /* JADX INFO: renamed from: q */
    public final long f3516q;

    /* JADX INFO: renamed from: r */
    public final boolean f3517r;

    /* JADX INFO: renamed from: s */
    public final String f3518s;

    /* JADX INFO: renamed from: t */
    public final String f3519t;

    /* JADX INFO: renamed from: u */
    public final String f3520u;

    /* JADX INFO: renamed from: v */
    public final Bundle f3521v;

    /* JADX INFO: renamed from: w */
    public final String f3522w;

    public C1353f1(long j10, long j11, boolean z7, String str, String str2, String str3, Bundle bundle, String str4) {
        this.f3515p = j10;
        this.f3516q = j11;
        this.f3517r = z7;
        this.f3518s = str;
        this.f3519t = str2;
        this.f3520u = str3;
        this.f3521v = bundle;
        this.f3522w = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 8);
        parcel.writeLong(this.f3515p);
        AbstractC6234cb.m8712i(parcel, 2, 8);
        parcel.writeLong(this.f3516q);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f3517r ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 4, this.f3518s);
        AbstractC6234cb.m8707d(parcel, 5, this.f3519t);
        AbstractC6234cb.m8707d(parcel, 6, this.f3520u);
        AbstractC6234cb.m8704a(parcel, 7, this.f3521v);
        AbstractC6234cb.m8707d(parcel, 8, this.f3522w);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
