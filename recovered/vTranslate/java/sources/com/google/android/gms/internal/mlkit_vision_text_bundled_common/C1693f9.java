package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.f9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1693f9 extends AbstractC9137a {
    public static final Parcelable.Creator<C1693f9> CREATOR = new C1946v8(6);

    /* JADX INFO: renamed from: p */
    public final String f4074p;

    /* JADX INFO: renamed from: q */
    public final Rect f4075q;

    /* JADX INFO: renamed from: r */
    public final List f4076r;

    /* JADX INFO: renamed from: s */
    public final float f4077s;

    /* JADX INFO: renamed from: t */
    public final float f4078t;

    public C1693f9(String str, Rect rect, List list, float f10, float f11) {
        this.f4074p = str;
        this.f4075q = rect;
        this.f4076r = list;
        this.f4077s = f10;
        this.f4078t = f11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f4074p);
        AbstractC6234cb.m8706c(parcel, 2, this.f4075q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f4076r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeFloat(this.f4077s);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeFloat(this.f4078t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
