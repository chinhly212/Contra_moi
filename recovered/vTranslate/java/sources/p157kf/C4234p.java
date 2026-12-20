package p157kf;

import p074ef.AbstractC2697a;
import p074ef.AbstractC2698a0;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.InterfaceC9158d;

/* JADX INFO: renamed from: kf.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C4234p extends AbstractC2697a implements InterfaceC9158d {

    /* JADX INFO: renamed from: s */
    public final InterfaceC8669c f11324s;

    public C4234p(InterfaceC8669c interfaceC8669c, InterfaceC8674h interfaceC8674h) {
        super(interfaceC8674h, true);
        this.f11324s = interfaceC8669c;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: M */
    public final boolean mo4766M() {
        return true;
    }

    @Override // p346yb.InterfaceC9158d
    public final InterfaceC9158d getCallerFrame() {
        InterfaceC8669c interfaceC8669c = this.f11324s;
        if (interfaceC8669c instanceof InterfaceC9158d) {
            return (InterfaceC9158d) interfaceC8669c;
        }
        return null;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: q */
    public void mo4731q(Object obj) {
        AbstractC4219a.m6599h(AbstractC2698a0.m4721x(obj), AbstractC6412ma.m8880c(this.f11324s));
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: r */
    public void mo4742r(Object obj) {
        this.f11324s.resumeWith(AbstractC2698a0.m4721x(obj));
    }
}
