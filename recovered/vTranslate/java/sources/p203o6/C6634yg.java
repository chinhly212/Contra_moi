package p203o6;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.yg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6634yg extends AbstractC9137a {
    public static final Parcelable.Creator<C6634yg> CREATOR = new C6638z2(10);

    /* JADX INFO: renamed from: p */
    public final String f18714p;

    /* JADX INFO: renamed from: q */
    public final Rect f18715q;

    /* JADX INFO: renamed from: r */
    public final List f18716r;

    /* JADX INFO: renamed from: s */
    public final float f18717s;

    /* JADX INFO: renamed from: t */
    public final float f18718t;

    public C6634yg(String str, Rect rect, ArrayList arrayList, float f10, float f11) {
        this.f18714p = str;
        this.f18715q = rect;
        this.f18716r = arrayList;
        this.f18717s = f10;
        this.f18718t = f11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18714p);
        AbstractC6234cb.m8706c(parcel, 2, this.f18715q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f18716r);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeFloat(this.f18717s);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeFloat(this.f18718t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
