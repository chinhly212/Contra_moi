package p184n;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.C0791w0;
import p175m3.AbstractC4767b;

/* JADX INFO: renamed from: n.a3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5375a3 extends AbstractC4767b {
    public static final Parcelable.Creator<C5375a3> CREATOR = new C0791w0(2);

    /* JADX INFO: renamed from: r */
    public boolean f15585r;

    public C5375a3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f15585r = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f15585r + "}";
    }

    @Override // p175m3.AbstractC4767b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeValue(Boolean.valueOf(this.f15585r));
    }
}
