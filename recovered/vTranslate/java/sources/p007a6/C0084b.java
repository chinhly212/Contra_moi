package p007a6;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: a6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0084b extends AbstractC9137a {
    public static final Parcelable.Creator<C0084b> CREATOR = new C0086d(1);

    /* JADX INFO: renamed from: p */
    public final PendingIntent f251p;

    public C0084b(PendingIntent pendingIntent) {
        this.f251p = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8706c(parcel, 1, this.f251p, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
