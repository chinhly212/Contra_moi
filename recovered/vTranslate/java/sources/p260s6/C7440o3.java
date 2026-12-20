package p260s6;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.o3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7440o3 extends AbstractC9137a {
    public static final Parcelable.Creator<C7440o3> CREATOR = new C7391f(6);

    /* JADX INFO: renamed from: A */
    public final long f21257A;

    /* JADX INFO: renamed from: B */
    public final long f21258B;

    /* JADX INFO: renamed from: C */
    public final int f21259C;

    /* JADX INFO: renamed from: D */
    public final boolean f21260D;

    /* JADX INFO: renamed from: E */
    public final boolean f21261E;

    /* JADX INFO: renamed from: F */
    public final String f21262F;

    /* JADX INFO: renamed from: G */
    public final Boolean f21263G;

    /* JADX INFO: renamed from: H */
    public final long f21264H;

    /* JADX INFO: renamed from: I */
    public final List f21265I;

    /* JADX INFO: renamed from: J */
    public final String f21266J;

    /* JADX INFO: renamed from: K */
    public final String f21267K;

    /* JADX INFO: renamed from: L */
    public final String f21268L;

    /* JADX INFO: renamed from: M */
    public final String f21269M;

    /* JADX INFO: renamed from: N */
    public final boolean f21270N;

    /* JADX INFO: renamed from: O */
    public final long f21271O;

    /* JADX INFO: renamed from: P */
    public final int f21272P;

    /* JADX INFO: renamed from: Q */
    public final String f21273Q;

    /* JADX INFO: renamed from: R */
    public final int f21274R;

    /* JADX INFO: renamed from: S */
    public final long f21275S;

    /* JADX INFO: renamed from: T */
    public final String f21276T;

    /* JADX INFO: renamed from: U */
    public final String f21277U;

    /* JADX INFO: renamed from: p */
    public final String f21278p;

    /* JADX INFO: renamed from: q */
    public final String f21279q;

    /* JADX INFO: renamed from: r */
    public final String f21280r;

    /* JADX INFO: renamed from: s */
    public final String f21281s;

    /* JADX INFO: renamed from: t */
    public final long f21282t;

    /* JADX INFO: renamed from: u */
    public final long f21283u;

    /* JADX INFO: renamed from: v */
    public final String f21284v;

    /* JADX INFO: renamed from: w */
    public final boolean f21285w;

    /* JADX INFO: renamed from: x */
    public final boolean f21286x;

    /* JADX INFO: renamed from: y */
    public final long f21287y;

    /* JADX INFO: renamed from: z */
    public final String f21288z;

    public C7440o3(String str, String str2, String str3, long j10, String str4, long j11, long j12, String str5, boolean z7, boolean z10, String str6, long j13, int i10, boolean z11, boolean z12, String str7, Boolean bool, long j14, List list, String str8, String str9, String str10, boolean z13, long j15, int i11, String str11, int i12, long j16, String str12, String str13) {
        AbstractC8826a0.m12376e(str);
        this.f21278p = str;
        this.f21279q = TextUtils.isEmpty(str2) ? null : str2;
        this.f21280r = str3;
        this.f21287y = j10;
        this.f21281s = str4;
        this.f21282t = j11;
        this.f21283u = j12;
        this.f21284v = str5;
        this.f21285w = z7;
        this.f21286x = z10;
        this.f21288z = str6;
        this.f21257A = 0L;
        this.f21258B = j13;
        this.f21259C = i10;
        this.f21260D = z11;
        this.f21261E = z12;
        this.f21262F = str7;
        this.f21263G = bool;
        this.f21264H = j14;
        this.f21265I = list;
        this.f21266J = null;
        this.f21267K = str8;
        this.f21268L = str9;
        this.f21269M = str10;
        this.f21270N = z13;
        this.f21271O = j15;
        this.f21272P = i11;
        this.f21273Q = str11;
        this.f21274R = i12;
        this.f21275S = j16;
        this.f21276T = str12;
        this.f21277U = str13;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 2, this.f21278p);
        AbstractC6234cb.m8707d(parcel, 3, this.f21279q);
        AbstractC6234cb.m8707d(parcel, 4, this.f21280r);
        AbstractC6234cb.m8707d(parcel, 5, this.f21281s);
        AbstractC6234cb.m8712i(parcel, 6, 8);
        parcel.writeLong(this.f21282t);
        AbstractC6234cb.m8712i(parcel, 7, 8);
        parcel.writeLong(this.f21283u);
        AbstractC6234cb.m8707d(parcel, 8, this.f21284v);
        AbstractC6234cb.m8712i(parcel, 9, 4);
        parcel.writeInt(this.f21285w ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 10, 4);
        parcel.writeInt(this.f21286x ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 11, 8);
        parcel.writeLong(this.f21287y);
        AbstractC6234cb.m8707d(parcel, 12, this.f21288z);
        AbstractC6234cb.m8712i(parcel, 13, 8);
        parcel.writeLong(this.f21257A);
        AbstractC6234cb.m8712i(parcel, 14, 8);
        parcel.writeLong(this.f21258B);
        AbstractC6234cb.m8712i(parcel, 15, 4);
        parcel.writeInt(this.f21259C);
        AbstractC6234cb.m8712i(parcel, 16, 4);
        parcel.writeInt(this.f21260D ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 18, 4);
        parcel.writeInt(this.f21261E ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 19, this.f21262F);
        Boolean bool = this.f21263G;
        if (bool != null) {
            AbstractC6234cb.m8712i(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        AbstractC6234cb.m8712i(parcel, 22, 8);
        parcel.writeLong(this.f21264H);
        List<String> list = this.f21265I;
        if (list != null) {
            int iM8710g2 = AbstractC6234cb.m8710g(parcel, 23);
            parcel.writeStringList(list);
            AbstractC6234cb.m8711h(parcel, iM8710g2);
        }
        AbstractC6234cb.m8707d(parcel, 24, this.f21266J);
        AbstractC6234cb.m8707d(parcel, 25, this.f21267K);
        AbstractC6234cb.m8707d(parcel, 26, this.f21268L);
        AbstractC6234cb.m8707d(parcel, 27, this.f21269M);
        AbstractC6234cb.m8712i(parcel, 28, 4);
        parcel.writeInt(this.f21270N ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 29, 8);
        parcel.writeLong(this.f21271O);
        AbstractC6234cb.m8712i(parcel, 30, 4);
        parcel.writeInt(this.f21272P);
        AbstractC6234cb.m8707d(parcel, 31, this.f21273Q);
        AbstractC6234cb.m8712i(parcel, 32, 4);
        parcel.writeInt(this.f21274R);
        AbstractC6234cb.m8712i(parcel, 34, 8);
        parcel.writeLong(this.f21275S);
        AbstractC6234cb.m8707d(parcel, 35, this.f21276T);
        AbstractC6234cb.m8707d(parcel, 36, this.f21277U);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C7440o3(String str, String str2, String str3, String str4, long j10, long j11, String str5, boolean z7, boolean z10, long j12, String str6, long j13, long j14, int i10, boolean z11, boolean z12, String str7, Boolean bool, long j15, ArrayList arrayList, String str8, String str9, String str10, String str11, boolean z13, long j16, int i11, String str12, int i12, long j17, String str13, String str14) {
        this.f21278p = str;
        this.f21279q = str2;
        this.f21280r = str3;
        this.f21287y = j12;
        this.f21281s = str4;
        this.f21282t = j10;
        this.f21283u = j11;
        this.f21284v = str5;
        this.f21285w = z7;
        this.f21286x = z10;
        this.f21288z = str6;
        this.f21257A = j13;
        this.f21258B = j14;
        this.f21259C = i10;
        this.f21260D = z11;
        this.f21261E = z12;
        this.f21262F = str7;
        this.f21263G = bool;
        this.f21264H = j15;
        this.f21265I = arrayList;
        this.f21266J = str8;
        this.f21267K = str9;
        this.f21268L = str10;
        this.f21269M = str11;
        this.f21270N = z13;
        this.f21271O = j16;
        this.f21272P = i11;
        this.f21273Q = str12;
        this.f21274R = i12;
        this.f21275S = j17;
        this.f21276T = str13;
        this.f21277U = str14;
    }
}
