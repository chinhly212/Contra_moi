package pa;

import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6503rb;
import sb.C7607d0;

/* JADX INFO: renamed from: pa.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6856z implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19386p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f19387q;

    public /* synthetic */ C6856z(InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f19386p = i10;
        this.f19387q = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19386p) {
            case 0:
                InterfaceC6144w0 interfaceC6144w0 = this.f19387q;
                interfaceC6144w0.setValue(Boolean.valueOf(!((Boolean) interfaceC6144w0.getValue()).booleanValue()));
                break;
            case 1:
                InterfaceC6144w0 interfaceC6144w1 = this.f19387q;
                interfaceC6144w1.setValue(Boolean.valueOf(!((Boolean) interfaceC6144w1.getValue()).booleanValue()));
                break;
            case 2:
                this.f19387q.setValue(Boolean.FALSE);
                break;
            case 3:
                this.f19387q.setValue(Boolean.FALSE);
                break;
            case 4:
                this.f19387q.setValue(Boolean.TRUE);
                break;
            default:
                InterfaceC6144w0 interfaceC6144w2 = this.f19387q;
                interfaceC6144w2.setValue(Boolean.valueOf(!AbstractC6503rb.m8949c(interfaceC6144w2)));
                break;
        }
        return C7607d0.f21783a;
    }
}
