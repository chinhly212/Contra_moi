package p203o6;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.vg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6580vg extends AbstractC9137a {
    public static final Parcelable.Creator<C6580vg> CREATOR = new C6638z2(7);

    /* JADX INFO: renamed from: p */
    public final String f18631p;

    /* JADX INFO: renamed from: q */
    public final Rect f18632q;

    /* JADX INFO: renamed from: r */
    public final List f18633r;

    /* JADX INFO: renamed from: s */
    public final String f18634s;

    /* JADX INFO: renamed from: t */
    public final List f18635t;

    /* JADX INFO: renamed from: u */
    public final float f18636u;

    /* JADX INFO: renamed from: v */
    public final float f18637v;

    public C6580vg(float f10, float f11, Rect rect, String str, String str2, ArrayList arrayList, ArrayList arrayList2) {
        this.f18631p = str;
        this.f18632q = rect;
        this.f18633r = arrayList;
        this.f18634s = str2;
        this.f18635t = arrayList2;
        this.f18636u = f10;
        this.f18637v = f11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18631p);
        AbstractC6234cb.m8706c(parcel, 2, this.f18632q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f18633r);
        AbstractC6234cb.m8707d(parcel, 4, this.f18634s);
        AbstractC6234cb.m8709f(parcel, 5, this.f18635t);
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeFloat(this.f18636u);
        AbstractC6234cb.m8712i(parcel, 7, 4);
        parcel.writeFloat(this.f18637v);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
