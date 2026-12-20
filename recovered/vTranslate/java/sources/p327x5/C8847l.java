package p327x5;

import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8847l extends AbstractC9137a {
    public static final Parcelable.Creator<C8847l> CREATOR = new C0086d(27);

    /* JADX INFO: renamed from: p */
    public final int f25796p;

    /* JADX INFO: renamed from: q */
    public final int f25797q;

    /* JADX INFO: renamed from: r */
    public final int f25798r;

    /* JADX INFO: renamed from: s */
    public final long f25799s;

    /* JADX INFO: renamed from: t */
    public final long f25800t;

    /* JADX INFO: renamed from: u */
    public final String f25801u;

    /* JADX INFO: renamed from: v */
    public final String f25802v;

    /* JADX INFO: renamed from: w */
    public final int f25803w;

    /* JADX INFO: renamed from: x */
    public final int f25804x;

    public C8847l(int i10, int i11, int i12, long j10, long j11, String str, String str2, int i13, int i14) {
        this.f25796p = i10;
        this.f25797q = i11;
        this.f25798r = i12;
        this.f25799s = j10;
        this.f25800t = j11;
        this.f25801u = str;
        this.f25802v = str2;
        this.f25803w = i13;
        this.f25804x = i14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f25796p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f25797q);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f25798r);
        AbstractC6234cb.m8712i(parcel, 4, 8);
        parcel.writeLong(this.f25799s);
        AbstractC6234cb.m8712i(parcel, 5, 8);
        parcel.writeLong(this.f25800t);
        AbstractC6234cb.m8707d(parcel, 6, this.f25801u);
        AbstractC6234cb.m8707d(parcel, 7, this.f25802v);
        AbstractC6234cb.m8712i(parcel, 8, 4);
        parcel.writeInt(this.f25803w);
        AbstractC6234cb.m8712i(parcel, 9, 4);
        parcel.writeInt(this.f25804x);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
