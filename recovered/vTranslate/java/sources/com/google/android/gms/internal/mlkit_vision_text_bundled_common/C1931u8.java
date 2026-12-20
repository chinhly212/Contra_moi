package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.u8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1931u8 extends AbstractC9137a {
    public static final Parcelable.Creator<C1931u8> CREATOR = new C1946v8(0);

    /* JADX INFO: renamed from: p */
    public final int f4237p;

    /* JADX INFO: renamed from: q */
    public final int f4238q;

    /* JADX INFO: renamed from: r */
    public final int f4239r;

    /* JADX INFO: renamed from: s */
    public final int f4240s;

    /* JADX INFO: renamed from: t */
    public final long f4241t;

    public C1931u8(int i10, int i11, int i12, long j10, int i13) {
        this.f4237p = i10;
        this.f4238q = i11;
        this.f4239r = i12;
        this.f4240s = i13;
        this.f4241t = j10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f4237p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f4238q);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f4239r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f4240s);
        AbstractC6234cb.m8712i(parcel, 5, 8);
        parcel.writeLong(this.f4241t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
