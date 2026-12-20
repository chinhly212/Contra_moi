package vc;

import je.C4096n;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8729y;
import p361zc.AbstractC9283c0;
import p362zd.C9325c;

/* JADX INFO: renamed from: vc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8410m extends AbstractC9283c0 {

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f24581v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8410m(InterfaceC8729y module, C9325c fqName, int i10) {
        super(module, fqName);
        this.f24581v = i10;
        switch (i10) {
            case 1:
                AbstractC4265q.m6673f(module, "module");
                AbstractC4265q.m6673f(fqName, "fqName");
                super(module, fqName);
                break;
            default:
                break;
        }
    }

    @Override // p319wc.InterfaceC8687d0
    /* JADX INFO: renamed from: P */
    public final /* bridge */ /* synthetic */ InterfaceC4097o mo8354P() {
        switch (this.f24581v) {
            case 0:
                break;
        }
        return C4096n.f10886b;
    }
}
