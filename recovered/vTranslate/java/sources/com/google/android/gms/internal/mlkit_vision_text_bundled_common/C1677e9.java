package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.e9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1677e9 extends AbstractC9137a {
    public static final Parcelable.Creator<C1677e9> CREATOR = new C1946v8(5);

    /* JADX INFO: renamed from: p */
    public final String f4062p;

    /* JADX INFO: renamed from: q */
    public final String f4063q;

    /* JADX INFO: renamed from: r */
    public final String f4064r;

    /* JADX INFO: renamed from: s */
    public final boolean f4065s;

    /* JADX INFO: renamed from: t */
    public final int f4066t;

    /* JADX INFO: renamed from: u */
    public final String f4067u;

    /* JADX INFO: renamed from: v */
    public final boolean f4068v;

    public C1677e9(String str, String str2, String str3, String str4, int i10, boolean z7, boolean z10) {
        this.f4062p = str;
        this.f4063q = str2;
        this.f4064r = str3;
        this.f4067u = str4;
        this.f4066t = i10;
        this.f4065s = z7;
        this.f4068v = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f4062p);
        AbstractC6234cb.m8707d(parcel, 2, this.f4063q);
        AbstractC6234cb.m8707d(parcel, 3, this.f4064r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f4065s ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f4066t);
        AbstractC6234cb.m8707d(parcel, 6, this.f4067u);
        AbstractC6234cb.m8712i(parcel, 7, 4);
        parcel.writeInt(this.f4068v ? 1 : 0);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
