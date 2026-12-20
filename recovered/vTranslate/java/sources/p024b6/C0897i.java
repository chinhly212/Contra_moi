package p024b6;

import android.os.IBinder;
import android.os.IInterface;
import p125i6.AbstractC3782c;
import p284u5.C8022d;
import p327x5.AbstractC8839h;

/* JADX INFO: renamed from: b6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0897i extends AbstractC8839h {
    @Override // p327x5.AbstractC8833e, p300v5.InterfaceC8351c
    /* JADX INFO: renamed from: i */
    public final int mo2215i() {
        return 17895000;
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: o */
    public final IInterface mo2216o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return iInterfaceQueryLocalInterface instanceof C0893e ? (C0893e) iInterfaceQueryLocalInterface : new C0893e(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", 1);
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: q */
    public final C8022d[] mo2217q() {
        return AbstractC3782c.f9233d;
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: u */
    public final String mo2218u() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: v */
    public final String mo2219v() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: w */
    public final boolean mo2220w() {
        return true;
    }
}
