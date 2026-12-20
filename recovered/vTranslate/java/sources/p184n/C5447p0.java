package p184n;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import p007a6.C0086d;

/* JADX INFO: renamed from: n.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5447p0 extends View.BaseSavedState {
    public static final Parcelable.Creator<C5447p0> CREATOR = new C0086d(15);

    /* JADX INFO: renamed from: p */
    public boolean f15784p;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeByte(this.f15784p ? (byte) 1 : (byte) 0);
    }
}
