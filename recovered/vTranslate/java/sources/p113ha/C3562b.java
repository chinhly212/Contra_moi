package p113ha;

import p115hc.InterfaceC3634a;
import p129ia.C3822c;
import sb.C7607d0;

/* JADX INFO: renamed from: ha.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3562b implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8463p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC3566d f8464q;

    public /* synthetic */ C3562b(AbstractC3566d abstractC3566d, int i10) {
        this.f8463p = i10;
        this.f8464q = abstractC3566d;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f8463p) {
            case 0:
                AbstractC3566d abstractC3566d = this.f8464q;
                return new C3822c(abstractC3566d.f8485p, new C3562b(abstractC3566d, 2), new C3562b(abstractC3566d, 3));
            case 1:
                this.f8464q.getClass();
                return Boolean.FALSE;
            case 2:
                this.f8464q.getClass();
                return C7607d0.f21783a;
            default:
                this.f8464q.getClass();
                return C7607d0.f21783a;
        }
    }
}
