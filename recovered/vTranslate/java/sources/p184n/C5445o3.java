package p184n;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.C0791w0;
import p175m3.AbstractC4767b;

/* JADX INFO: renamed from: n.o3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5445o3 extends AbstractC4767b {
    public static final Parcelable.Creator<C5445o3> CREATOR = new C0791w0(3);

    /* JADX INFO: renamed from: r */
    public int f15778r;

    /* JADX INFO: renamed from: s */
    public boolean f15779s;

    public C5445o3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f15778r = parcel.readInt();
        this.f15779s = parcel.readInt() != 0;
    }

    @Override // p175m3.AbstractC4767b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeInt(this.f15778r);
        parcel.writeInt(this.f15779s ? 1 : 0);
    }
}
