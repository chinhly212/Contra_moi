package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.c9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1645c9 extends AbstractC9137a {
    public static final Parcelable.Creator<C1645c9> CREATOR = new C1946v8(3);

    /* JADX INFO: renamed from: p */
    public final String f4042p;

    /* JADX INFO: renamed from: q */
    public final Rect f4043q;

    /* JADX INFO: renamed from: r */
    public final List f4044r;

    /* JADX INFO: renamed from: s */
    public final String f4045s;

    /* JADX INFO: renamed from: t */
    public final List f4046t;

    /* JADX INFO: renamed from: u */
    public final float f4047u;

    /* JADX INFO: renamed from: v */
    public final float f4048v;

    public C1645c9(float f10, float f11, Rect rect, String str, String str2, List list, List list2) {
        this.f4042p = str;
        this.f4043q = rect;
        this.f4044r = list;
        this.f4045s = str2;
        this.f4046t = list2;
        this.f4047u = f10;
        this.f4048v = f11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f4042p);
        AbstractC6234cb.m8706c(parcel, 2, this.f4043q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f4044r);
        AbstractC6234cb.m8707d(parcel, 4, this.f4045s);
        AbstractC6234cb.m8709f(parcel, 5, this.f4046t);
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeFloat(this.f4047u);
        AbstractC6234cb.m8712i(parcel, 7, 4);
        parcel.writeFloat(this.f4048v);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
