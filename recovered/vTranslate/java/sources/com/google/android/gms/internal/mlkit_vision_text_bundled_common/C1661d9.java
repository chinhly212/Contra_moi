package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.d9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1661d9 extends AbstractC9137a {
    public static final Parcelable.Creator<C1661d9> CREATOR = new C1946v8(4);

    /* JADX INFO: renamed from: p */
    public final String f4057p;

    /* JADX INFO: renamed from: q */
    public final List f4058q;

    public C1661d9(String str, List list) {
        this.f4057p = str;
        this.f4058q = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f4057p);
        AbstractC6234cb.m8709f(parcel, 2, this.f4058q);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
