package p238qe;

import java.util.List;
import je.InterfaceC4097o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import re.C7271f;

/* JADX INFO: renamed from: qe.x */
/* JADX INFO: loaded from: classes2.dex */
public final class C7107x implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19919p = 1;

    /* JADX INFO: renamed from: q */
    public final InterfaceC7084l0 f19920q;

    public C7107x(List list, InterfaceC4097o interfaceC4097o, C7076h0 c7076h0, InterfaceC7084l0 interfaceC7084l0, boolean z7) {
        this.f19920q = interfaceC7084l0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C7271f refiner = (C7271f) obj;
        switch (this.f19919p) {
            case 0:
                AbstractC4265q.m6673f(refiner, "refiner");
                this.f19920q.mo4523d();
                break;
            default:
                AbstractC4265q.m6673f(refiner, "kotlinTypeRefiner");
                this.f19920q.mo4523d();
                break;
        }
        return null;
    }

    public C7107x(List list, C7076h0 c7076h0, InterfaceC7084l0 interfaceC7084l0, boolean z7) {
        this.f19920q = interfaceC7084l0;
    }
}
