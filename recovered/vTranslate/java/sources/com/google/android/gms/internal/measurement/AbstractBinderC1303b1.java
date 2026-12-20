package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC1303b1 extends AbstractBinderC1388i0 implements InterfaceC1580y0 {
    public AbstractBinderC1303b1() {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.AbstractBinderC1388i0
    /* JADX INFO: renamed from: a */
    public final boolean mo2810a(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 != 1) {
            if (i10 != 2) {
                return false;
            }
            int iZza = zza();
            parcel2.writeNoException();
            parcel2.writeInt(iZza);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
        long j10 = parcel.readLong();
        AbstractC1376h0.m2977d(parcel);
        mo2796q(string, string2, bundle, j10);
        parcel2.writeNoException();
        return true;
    }
}
