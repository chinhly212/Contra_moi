package p098g6;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.AbstractC1352f0;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;
import p138j6.AbstractC3921a;

/* JADX INFO: renamed from: g6.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3327l extends AbstractC1352f0 {
    /* JADX INFO: renamed from: C */
    public final InterfaceC2897a m5569C(BinderC2898b binderC2898b, String str, int i10) {
        Parcel parcelM2919x = m2919x();
        AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
        parcelM2919x.writeString(str);
        parcelM2919x.writeInt(i10);
        Parcel parcelM2918e = m2918e(parcelM2919x, 2);
        InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcelM2918e.readStrongBinder());
        parcelM2918e.recycle();
        return interfaceC2897aM4988z;
    }

    /* JADX INFO: renamed from: D */
    public final InterfaceC2897a m5570D(BinderC2898b binderC2898b, String str, int i10, BinderC2898b binderC2898b2) {
        Parcel parcelM2919x = m2919x();
        AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
        parcelM2919x.writeString(str);
        parcelM2919x.writeInt(i10);
        AbstractC3921a.m6315c(parcelM2919x, binderC2898b2);
        Parcel parcelM2918e = m2918e(parcelM2919x, 8);
        InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcelM2918e.readStrongBinder());
        parcelM2918e.recycle();
        return interfaceC2897aM4988z;
    }

    /* JADX INFO: renamed from: E */
    public final InterfaceC2897a m5571E(BinderC2898b binderC2898b, String str, int i10) {
        Parcel parcelM2919x = m2919x();
        AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
        parcelM2919x.writeString(str);
        parcelM2919x.writeInt(i10);
        Parcel parcelM2918e = m2918e(parcelM2919x, 4);
        InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcelM2918e.readStrongBinder());
        parcelM2918e.recycle();
        return interfaceC2897aM4988z;
    }

    /* JADX INFO: renamed from: F */
    public final InterfaceC2897a m5572F(BinderC2898b binderC2898b, String str, boolean z7, long j10) {
        Parcel parcelM2919x = m2919x();
        AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
        parcelM2919x.writeString(str);
        parcelM2919x.writeInt(z7 ? 1 : 0);
        parcelM2919x.writeLong(j10);
        Parcel parcelM2918e = m2918e(parcelM2919x, 7);
        InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcelM2918e.readStrongBinder());
        parcelM2918e.recycle();
        return interfaceC2897aM4988z;
    }
}
