package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import p175m3.AbstractC4767b;

/* JADX INFO: renamed from: androidx.recyclerview.widget.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0793x0 extends AbstractC4767b {
    public static final Parcelable.Creator<C0793x0> CREATOR = new C0791w0(0);

    /* JADX INFO: renamed from: r */
    public Parcelable f2064r;

    public C0793x0(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f2064r = parcel.readParcelable(classLoader == null ? AbstractC0773n0.class.getClassLoader() : classLoader);
    }

    @Override // p175m3.AbstractC4767b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeParcelable(this.f2064r, 0);
    }
}
