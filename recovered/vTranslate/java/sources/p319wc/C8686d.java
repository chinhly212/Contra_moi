package p319wc;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7062a0;
import p238qe.EnumC7110y0;
import p238qe.InterfaceC7084l0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: wc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8686d implements InterfaceC8714q0 {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8714q0 f25389p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC8697i f25390q;

    /* JADX INFO: renamed from: r */
    public final int f25391r;

    public C8686d(InterfaceC8714q0 interfaceC8714q0, InterfaceC8697i interfaceC8697i, int i10) {
        this.f25389p = interfaceC8714q0;
        this.f25390q = interfaceC8697i;
        this.f25391r = i10;
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: G */
    public final EnumC7110y0 mo12243G() {
        EnumC7110y0 enumC7110y0Mo12243G = this.f25389p.mo12243G();
        AbstractC4265q.m6672e(enumC7110y0Mo12243G, "getVariance(...)");
        return enumC7110y0Mo12243G;
    }

    @Override // p319wc.InterfaceC8695h, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8695h mo10821a() {
        return this.f25389p.mo10821a();
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: a0 */
    public final InterfaceC6874o mo12244a0() {
        InterfaceC6874o interfaceC6874oMo12244a0 = this.f25389p.mo12244a0();
        AbstractC4265q.m6672e(interfaceC6874oMo12244a0, "getStorageManager(...)");
        return interfaceC6874oMo12244a0;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return this.f25389p.mo10823c0(interfaceC8705m, obj);
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: g0 */
    public final boolean mo12245g0() {
        return true;
    }

    @Override // p333xc.InterfaceC8899a
    public final InterfaceC8906h getAnnotations() {
        return this.f25389p.getAnnotations();
    }

    @Override // p319wc.InterfaceC8714q0
    public final int getIndex() {
        return this.f25389p.getIndex() + this.f25391r;
    }

    @Override // p319wc.InterfaceC8701k
    public final C9327e getName() {
        C9327e name = this.f25389p.getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        return name;
    }

    @Override // p319wc.InterfaceC8703l
    public final InterfaceC8706m0 getSource() {
        InterfaceC8706m0 source = this.f25389p.getSource();
        AbstractC4265q.m6672e(source, "getSource(...)");
        return source;
    }

    @Override // p319wc.InterfaceC8714q0
    public final List getUpperBounds() {
        List upperBounds = this.f25389p.getUpperBounds();
        AbstractC4265q.m6672e(upperBounds, "getUpperBounds(...)");
        return upperBounds;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final InterfaceC8701k mo9113h() {
        return this.f25390q;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: k */
    public final AbstractC7062a0 mo9127k() {
        AbstractC7062a0 abstractC7062a0Mo9127k = this.f25389p.mo9127k();
        AbstractC4265q.m6672e(abstractC7062a0Mo9127k, "getDefaultType(...)");
        return abstractC7062a0Mo9127k;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: p */
    public final InterfaceC7084l0 mo8325p() {
        InterfaceC7084l0 interfaceC7084l0Mo8325p = this.f25389p.mo8325p();
        AbstractC4265q.m6672e(interfaceC7084l0Mo8325p, "getTypeConstructor(...)");
        return interfaceC7084l0Mo8325p;
    }

    public final String toString() {
        return this.f25389p + "[inner-copy]";
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: y */
    public final boolean mo12246y() {
        return this.f25389p.mo12246y();
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8701k mo10821a() {
        return this.f25389p.mo10821a();
    }

    @Override // p319wc.InterfaceC8714q0, p319wc.InterfaceC8695h, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8714q0 mo10821a() {
        return this.f25389p.mo10821a();
    }
}
