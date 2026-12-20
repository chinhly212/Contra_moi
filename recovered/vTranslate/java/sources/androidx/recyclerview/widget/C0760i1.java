package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p007a6.C0086d;

/* JADX INFO: renamed from: androidx.recyclerview.widget.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0760i1 implements Parcelable {
    public static final Parcelable.Creator<C0760i1> CREATOR = new C0086d(9);

    /* JADX INFO: renamed from: p */
    public int f1893p;

    /* JADX INFO: renamed from: q */
    public int f1894q;

    /* JADX INFO: renamed from: r */
    public int f1895r;

    /* JADX INFO: renamed from: s */
    public int[] f1896s;

    /* JADX INFO: renamed from: t */
    public int f1897t;

    /* JADX INFO: renamed from: u */
    public int[] f1898u;

    /* JADX INFO: renamed from: v */
    public ArrayList f1899v;

    /* JADX INFO: renamed from: w */
    public boolean f1900w;

    /* JADX INFO: renamed from: x */
    public boolean f1901x;

    /* JADX INFO: renamed from: y */
    public boolean f1902y;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f1893p);
        parcel.writeInt(this.f1894q);
        parcel.writeInt(this.f1895r);
        if (this.f1895r > 0) {
            parcel.writeIntArray(this.f1896s);
        }
        parcel.writeInt(this.f1897t);
        if (this.f1897t > 0) {
            parcel.writeIntArray(this.f1898u);
        }
        parcel.writeInt(this.f1900w ? 1 : 0);
        parcel.writeInt(this.f1901x ? 1 : 0);
        parcel.writeInt(this.f1902y ? 1 : 0);
        parcel.writeList(this.f1899v);
    }
}
