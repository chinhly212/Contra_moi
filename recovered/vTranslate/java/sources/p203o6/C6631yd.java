package p203o6;

import android.os.Parcel;
import android.os.Parcelable;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.yd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6631yd extends AbstractC9137a {
    public static final Parcelable.Creator<C6631yd> CREATOR = new C6638z2(4);

    /* JADX INFO: renamed from: p */
    public final C6269ea[] f18705p;

    /* JADX INFO: renamed from: q */
    public final C6619y1 f18706q;

    /* JADX INFO: renamed from: r */
    public final C6619y1 f18707r;

    /* JADX INFO: renamed from: s */
    public final String f18708s;

    /* JADX INFO: renamed from: t */
    public final float f18709t;

    /* JADX INFO: renamed from: u */
    public final String f18710u;

    /* JADX INFO: renamed from: v */
    public final boolean f18711v;

    public C6631yd(C6269ea[] c6269eaArr, C6619y1 c6619y1, C6619y1 c6619y2, String str, float f10, String str2, boolean z7) {
        this.f18705p = c6269eaArr;
        this.f18706q = c6619y1;
        this.f18707r = c6619y2;
        this.f18708s = str;
        this.f18709t = f10;
        this.f18710u = str2;
        this.f18711v = z7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8708e(parcel, 2, this.f18705p, i10);
        AbstractC6234cb.m8706c(parcel, 3, this.f18706q, i10);
        AbstractC6234cb.m8706c(parcel, 4, this.f18707r, i10);
        AbstractC6234cb.m8707d(parcel, 5, this.f18708s);
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeFloat(this.f18709t);
        AbstractC6234cb.m8707d(parcel, 7, this.f18710u);
        AbstractC6234cb.m8712i(parcel, 8, 4);
        parcel.writeInt(this.f18711v ? 1 : 0);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
