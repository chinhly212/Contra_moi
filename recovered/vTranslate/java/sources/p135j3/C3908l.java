package p135j3;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import p007a6.C0086d;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: j3.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3908l extends View.BaseSavedState {
    public static final Parcelable.Creator<C3908l> CREATOR = new C0086d(14);

    /* JADX INFO: renamed from: p */
    public int f9702p;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HorizontalScrollView.SavedState{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" scrollPosition=");
        return AbstractC5722l0.m7891j(sb2, this.f9702p, "}");
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeInt(this.f9702p);
    }
}
