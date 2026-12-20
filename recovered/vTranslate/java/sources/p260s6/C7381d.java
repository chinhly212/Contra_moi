package p260s6;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7381d extends AbstractC9137a {
    public static final Parcelable.Creator<C7381d> CREATOR = new C7391f(0);

    /* JADX INFO: renamed from: p */
    public String f20940p;

    /* JADX INFO: renamed from: q */
    public String f20941q;

    /* JADX INFO: renamed from: r */
    public C7475v3 f20942r;

    /* JADX INFO: renamed from: s */
    public long f20943s;

    /* JADX INFO: renamed from: t */
    public boolean f20944t;

    /* JADX INFO: renamed from: u */
    public String f20945u;

    /* JADX INFO: renamed from: v */
    public final C7471v f20946v;

    /* JADX INFO: renamed from: w */
    public long f20947w;

    /* JADX INFO: renamed from: x */
    public C7471v f20948x;

    /* JADX INFO: renamed from: y */
    public final long f20949y;

    /* JADX INFO: renamed from: z */
    public final C7471v f20950z;

    public C7381d(String str, String str2, C7475v3 c7475v3, long j10, boolean z7, String str3, C7471v c7471v, long j11, C7471v c7471v2, long j12, C7471v c7471v3) {
        this.f20940p = str;
        this.f20941q = str2;
        this.f20942r = c7475v3;
        this.f20943s = j10;
        this.f20944t = z7;
        this.f20945u = str3;
        this.f20946v = c7471v;
        this.f20947w = j11;
        this.f20948x = c7471v2;
        this.f20949y = j12;
        this.f20950z = c7471v3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 2, this.f20940p);
        AbstractC6234cb.m8707d(parcel, 3, this.f20941q);
        AbstractC6234cb.m8706c(parcel, 4, this.f20942r, i10);
        long j10 = this.f20943s;
        AbstractC6234cb.m8712i(parcel, 5, 8);
        parcel.writeLong(j10);
        boolean z7 = this.f20944t;
        AbstractC6234cb.m8712i(parcel, 6, 4);
        parcel.writeInt(z7 ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 7, this.f20945u);
        AbstractC6234cb.m8706c(parcel, 8, this.f20946v, i10);
        long j11 = this.f20947w;
        AbstractC6234cb.m8712i(parcel, 9, 8);
        parcel.writeLong(j11);
        AbstractC6234cb.m8706c(parcel, 10, this.f20948x, i10);
        AbstractC6234cb.m8712i(parcel, 11, 8);
        parcel.writeLong(this.f20949y);
        AbstractC6234cb.m8706c(parcel, 12, this.f20950z, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C7381d(C7381d c7381d) {
        AbstractC8826a0.m12380i(c7381d);
        this.f20940p = c7381d.f20940p;
        this.f20941q = c7381d.f20941q;
        this.f20942r = c7381d.f20942r;
        this.f20943s = c7381d.f20943s;
        this.f20944t = c7381d.f20944t;
        this.f20945u = c7381d.f20945u;
        this.f20946v = c7381d.f20946v;
        this.f20947w = c7381d.f20947w;
        this.f20948x = c7381d.f20948x;
        this.f20949y = c7381d.f20949y;
        this.f20950z = c7381d.f20950z;
    }
}
