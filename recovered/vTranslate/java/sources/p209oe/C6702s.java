package p209oe;

import ae.AbstractC0136b;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p291ud.C8106b0;
import p301v6.C8371k;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p320wd.C8742j;
import p320wd.InterfaceC8739g;
import p333xc.InterfaceC8906h;
import p361zc.AbstractC9317u;
import p361zc.C9301l0;
import p362zd.C9327e;

/* JADX INFO: renamed from: oe.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6702s extends C9301l0 implements InterfaceC6685b {

    /* JADX INFO: renamed from: S */
    public final C8106b0 f18910S;

    /* JADX INFO: renamed from: T */
    public final InterfaceC8739g f18911T;

    /* JADX INFO: renamed from: U */
    public final C8371k f18912U;

    /* JADX INFO: renamed from: V */
    public final C8742j f18913V;

    /* JADX INFO: renamed from: W */
    public final InterfaceC6694k f18914W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6702s(InterfaceC8701k containingDeclaration, C9301l0 c9301l0, InterfaceC8906h annotations, C9327e c9327e, int i10, C8106b0 proto, InterfaceC8739g nameResolver, C8371k typeTable, C8742j versionRequirementTable, InterfaceC6694k interfaceC6694k, InterfaceC8706m0 interfaceC8706m0) {
        super(containingDeclaration, c9301l0, annotations, c9327e, i10, interfaceC8706m0 == null ? InterfaceC8706m0.f25408o : interfaceC8706m0);
        AbstractC4265q.m6673f(containingDeclaration, "containingDeclaration");
        AbstractC4265q.m6673f(annotations, "annotations");
        AbstractC3448i.m5802s(i10, "kind");
        AbstractC4265q.m6673f(proto, "proto");
        AbstractC4265q.m6673f(nameResolver, "nameResolver");
        AbstractC4265q.m6673f(typeTable, "typeTable");
        AbstractC4265q.m6673f(versionRequirementTable, "versionRequirementTable");
        this.f18910S = proto;
        this.f18911T = nameResolver;
        this.f18912U = typeTable;
        this.f18913V = versionRequirementTable;
        this.f18914W = interfaceC6694k;
    }

    @Override // p209oe.InterfaceC6695l
    /* JADX INFO: renamed from: M */
    public final C8371k mo9096M() {
        return this.f18912U;
    }

    @Override // p209oe.InterfaceC6695l
    /* JADX INFO: renamed from: S */
    public final InterfaceC8739g mo9097S() {
        return this.f18911T;
    }

    @Override // p361zc.C9301l0, p361zc.AbstractC9317u
    /* JADX INFO: renamed from: S0 */
    public final AbstractC9317u mo6994S0(int i10, InterfaceC8701k newOwner, InterfaceC8719t interfaceC8719t, InterfaceC8706m0 interfaceC8706m0, InterfaceC8906h annotations, C9327e c9327e) {
        C9327e c9327e2;
        AbstractC4265q.m6673f(newOwner, "newOwner");
        AbstractC3448i.m5802s(i10, "kind");
        AbstractC4265q.m6673f(annotations, "annotations");
        C9301l0 c9301l0 = (C9301l0) interfaceC8719t;
        if (c9327e == null) {
            C9327e name = getName();
            AbstractC4265q.m6672e(name, "getName(...)");
            c9327e2 = name;
        } else {
            c9327e2 = c9327e;
        }
        C6702s c6702s = new C6702s(newOwner, c9301l0, annotations, c9327e2, i10, this.f18910S, this.f18911T, this.f18912U, this.f18913V, this.f18914W, interfaceC8706m0);
        c6702s.f27169K = this.f27169K;
        return c6702s;
    }

    @Override // p209oe.InterfaceC6695l
    /* JADX INFO: renamed from: V */
    public final InterfaceC6694k mo9098V() {
        return this.f18914W;
    }

    @Override // p209oe.InterfaceC6695l
    /* JADX INFO: renamed from: x */
    public final AbstractC0136b mo9100x() {
        return this.f18910S;
    }
}
