package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.e8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6267e8 extends AbstractC9137a {
    public static final Parcelable.Creator<C6267e8> CREATOR = new C6638z2(1);

    /* JADX INFO: renamed from: p */
    public final C6631yd[] f17785p;

    /* JADX INFO: renamed from: q */
    public final C6619y1 f17786q;

    /* JADX INFO: renamed from: r */
    public final C6619y1 f17787r;

    /* JADX INFO: renamed from: s */
    public final C6619y1 f17788s;

    /* JADX INFO: renamed from: t */
    public final String f17789t;

    /* JADX INFO: renamed from: u */
    public final float f17790u;

    /* JADX INFO: renamed from: v */
    public final String f17791v;

    /* JADX INFO: renamed from: w */
    public final int f17792w;

    /* JADX INFO: renamed from: x */
    public final boolean f17793x;

    /* JADX INFO: renamed from: y */
    public final int f17794y;

    /* JADX INFO: renamed from: z */
    public final int f17795z;

    public C6267e8(C6631yd[] c6631ydArr, C6619y1 c6619y1, C6619y1 c6619y2, C6619y1 c6619y3, String str, float f10, String str2, int i10, boolean z7, int i11, int i12) {
        this.f17785p = c6631ydArr;
        this.f17786q = c6619y1;
        this.f17787r = c6619y2;
        this.f17788s = c6619y3;
        this.f17789t = str;
        this.f17790u = f10;
        this.f17791v = str2;
        this.f17792w = i10;
        this.f17793x = z7;
        this.f17794y = i11;
        this.f17795z = i12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8708e(parcel, 2, this.f17785p, i10);
        AbstractC6234cb.m8706c(parcel, 3, this.f17786q, i10);
        AbstractC6234cb.m8706c(parcel, 4, this.f17787r, i10);
        AbstractC6234cb.m8706c(parcel, 5, this.f17788s, i10);
        AbstractC6234cb.m8707d(parcel, 6, this.f17789t);
        AbstractC6234cb.m8712i(parcel, 7, 4);
        parcel.writeFloat(this.f17790u);
        AbstractC6234cb.m8707d(parcel, 8, this.f17791v);
        AbstractC6234cb.m8712i(parcel, 9, 4);
        parcel.writeInt(this.f17792w);
        AbstractC6234cb.m8712i(parcel, 10, 4);
        parcel.writeInt(this.f17793x ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 11, 4);
        parcel.writeInt(this.f17794y);
        AbstractC6234cb.m8712i(parcel, 12, 4);
        parcel.writeInt(this.f17795z);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
