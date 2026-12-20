package p260s6;

import android.os.IBinder;
import android.os.IInterface;
import p327x5.AbstractC8833e;

/* JADX INFO: renamed from: s6.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7422l0 extends AbstractC8833e {
    @Override // p327x5.AbstractC8833e, p300v5.InterfaceC8351c
    /* JADX INFO: renamed from: i */
    public final int mo2215i() {
        return 12451000;
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: o */
    public final /* synthetic */ IInterface mo2216o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof InterfaceC7397g0 ? (InterfaceC7397g0) iInterfaceQueryLocalInterface : new C7402h0(iBinder);
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: u */
    public final String mo2218u() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: v */
    public final String mo2219v() {
        return "com.google.android.gms.measurement.START";
    }
}
