package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.a9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1613a9 extends AbstractC9137a {
    public static final Parcelable.Creator<C1613a9> CREATOR = new C1946v8(1);

    /* JADX INFO: renamed from: p */
    public final String f3994p;

    /* JADX INFO: renamed from: q */
    public final Rect f3995q;

    /* JADX INFO: renamed from: r */
    public final List f3996r;

    /* JADX INFO: renamed from: s */
    public final String f3997s;

    /* JADX INFO: renamed from: t */
    public final List f3998t;

    public C1613a9(String str, Rect rect, List list, String str2, List list2) {
        this.f3994p = str;
        this.f3995q = rect;
        this.f3996r = list;
        this.f3997s = str2;
        this.f3998t = list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f3994p);
        AbstractC6234cb.m8706c(parcel, 2, this.f3995q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f3996r);
        AbstractC6234cb.m8707d(parcel, 4, this.f3997s);
        AbstractC6234cb.m8709f(parcel, 5, this.f3998t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
