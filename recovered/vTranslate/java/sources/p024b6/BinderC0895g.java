package p024b6;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import p007a6.C0085c;
import p125i6.AbstractBinderC3780a;
import p125i6.AbstractC3781b;
import p300v5.C8352d;
import p300v5.C8359k;
import p301v6.C8369i;

/* JADX INFO: renamed from: b6.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0895g extends AbstractBinderC3780a implements InterfaceC0892d {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C8369i f2382f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0895g(C8369i c8369i) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", 0);
        this.f2382f = c8369i;
    }

    @Override // p024b6.InterfaceC0892d
    /* JADX INFO: renamed from: s */
    public final void mo2212s(Status status, C0085c c0085c) {
        int i10 = status.f3422p;
        C8369i c8369i = this.f2382f;
        if (i10 <= 0) {
            c8369i.f24441a.m11805p(c0085c);
        } else {
            c8369i.m11797c(status.f3424r != null ? new C8359k(status) : new C8352d(status));
        }
    }

    @Override // p125i6.AbstractBinderC3780a
    /* JADX INFO: renamed from: x */
    public final boolean mo2214x(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 == 1) {
            AbstractC3781b.m6093b(parcel);
            throw new UnsupportedOperationException();
        }
        if (i10 == 2) {
            Status status = (Status) AbstractC3781b.m6092a(parcel, Status.CREATOR);
            C0085c c0085c = (C0085c) AbstractC3781b.m6092a(parcel, C0085c.CREATOR);
            AbstractC3781b.m6093b(parcel);
            mo2212s(status, c0085c);
            return true;
        }
        if (i10 == 3) {
            AbstractC3781b.m6093b(parcel);
            throw new UnsupportedOperationException();
        }
        if (i10 != 4) {
            return false;
        }
        AbstractC3781b.m6093b(parcel);
        throw new UnsupportedOperationException();
    }
}
