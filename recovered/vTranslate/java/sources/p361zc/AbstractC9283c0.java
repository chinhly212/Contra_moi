package p361zc;

import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8729y;
import p333xc.C8905g;
import p362zd.C9325c;
import p362zd.C9326d;

/* JADX INFO: renamed from: zc.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9283c0 extends AbstractC9306o implements InterfaceC8687d0 {

    /* JADX INFO: renamed from: t */
    public final C9325c f27030t;

    /* JADX INFO: renamed from: u */
    public final String f27031u;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC9283c0(InterfaceC8729y module, C9325c fqName) {
        AbstractC4265q.m6673f(module, "module");
        AbstractC4265q.m6673f(fqName, "fqName");
        C9326d c9326d = fqName.f27207a;
        super(module, C8905g.f25975a, c9326d.m12912c() ? C9326d.f27209e : c9326d.m12915g(), InterfaceC8706m0.f25408o);
        this.f27030t = fqName;
        this.f27031u = "package " + fqName + " of " + module;
    }

    @Override // p361zc.AbstractC9306o, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: Q0, reason: merged with bridge method [inline-methods] */
    public final InterfaceC8729y mo9113h() {
        InterfaceC8701k interfaceC8701kMo9113h = super.mo9113h();
        AbstractC4265q.m6671d(interfaceC8701kMo9113h, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor");
        return (InterfaceC8729y) interfaceC8701kMo9113h;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo180I(this, obj);
    }

    @Override // p361zc.AbstractC9306o, p319wc.InterfaceC8703l
    public InterfaceC8706m0 getSource() {
        return InterfaceC8706m0.f25408o;
    }

    @Override // p361zc.AbstractC9304n
    public String toString() {
        return this.f27031u;
    }
}
