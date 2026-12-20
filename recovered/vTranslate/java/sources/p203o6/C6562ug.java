package p203o6;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.ug */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6562ug extends AbstractC9137a {
    public static final Parcelable.Creator<C6562ug> CREATOR = new C6638z2(6);

    /* JADX INFO: renamed from: p */
    public final String f18592p;

    /* JADX INFO: renamed from: q */
    public final Rect f18593q;

    /* JADX INFO: renamed from: r */
    public final List f18594r;

    /* JADX INFO: renamed from: s */
    public final String f18595s;

    /* JADX INFO: renamed from: t */
    public final float f18596t;

    /* JADX INFO: renamed from: u */
    public final float f18597u;

    /* JADX INFO: renamed from: v */
    public final List f18598v;

    public C6562ug(float f10, float f11, Rect rect, String str, String str2, ArrayList arrayList, ArrayList arrayList2) {
        this.f18592p = str;
        this.f18593q = rect;
        this.f18594r = arrayList;
        this.f18595s = str2;
        this.f18596t = f10;
        this.f18597u = f11;
        this.f18598v = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18592p);
        AbstractC6234cb.m8706c(parcel, 2, this.f18593q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f18594r);
        AbstractC6234cb.m8707d(parcel, 4, this.f18595s);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeFloat(this.f18596t);
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeFloat(this.f18597u);
        AbstractC6234cb.m8709f(parcel, 7, this.f18598v);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
