package p327x5;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p284u5.C8020b;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8857t extends AbstractC9137a {
    public static final Parcelable.Creator<C8857t> CREATOR = new C0086d(29);

    /* JADX INFO: renamed from: p */
    public final int f25835p;

    /* JADX INFO: renamed from: q */
    public final IBinder f25836q;

    /* JADX INFO: renamed from: r */
    public final C8020b f25837r;

    /* JADX INFO: renamed from: s */
    public final boolean f25838s;

    /* JADX INFO: renamed from: t */
    public final boolean f25839t;

    public C8857t(int i10, IBinder iBinder, C8020b c8020b, boolean z7, boolean z10) {
        this.f25835p = i10;
        this.f25836q = iBinder;
        this.f25837r = c8020b;
        this.f25838s = z7;
        this.f25839t = z10;
    }

    public final boolean equals(Object obj) {
        Object c8850m0;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8857t)) {
            return false;
        }
        C8857t c8857t = (C8857t) obj;
        if (!this.f25837r.equals(c8857t.f25837r)) {
            return false;
        }
        Object c8850m1 = null;
        IBinder iBinder = this.f25836q;
        if (iBinder == null) {
            c8850m0 = null;
        } else {
            int i10 = AbstractBinderC8825a.f25715f;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            c8850m0 = iInterfaceQueryLocalInterface instanceof InterfaceC8843j ? (InterfaceC8843j) iInterfaceQueryLocalInterface : new C8850m0(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        IBinder iBinder2 = c8857t.f25836q;
        if (iBinder2 != null) {
            int i11 = AbstractBinderC8825a.f25715f;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            c8850m1 = iInterfaceQueryLocalInterface2 instanceof InterfaceC8843j ? (InterfaceC8843j) iInterfaceQueryLocalInterface2 : new C8850m0(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        return AbstractC8826a0.m12384m(c8850m0, c8850m1);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f25835p);
        AbstractC6234cb.m8705b(parcel, 2, this.f25836q);
        AbstractC6234cb.m8706c(parcel, 3, this.f25837r, i10);
        AbstractC6234cb.m8712i(parcel, 4, 4);
        parcel.writeInt(this.f25838s ? 1 : 0);
        AbstractC6234cb.m8712i(parcel, 5, 4);
        parcel.writeInt(this.f25839t ? 1 : 0);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
