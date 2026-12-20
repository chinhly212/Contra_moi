package p236qc;

import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4270v;
import nc.InterfaceC5996h;
import nc.InterfaceC6008t;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5861w7;
import p252rc.InterfaceC7225g;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8700j0;
import p361zc.C9299k0;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7018n1 extends AbstractC7006j1 implements InterfaceC5996h {

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ InterfaceC6008t[] f19737y = {AbstractC4246c0.f11342a.mo6648f(new C4270v(AbstractC7018n1.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;", 0))};

    /* JADX INFO: renamed from: w */
    public final C7048x1 f19738w = AbstractC5861w7.m8112b(null, new C7015m1(this, 0));

    /* JADX INFO: renamed from: x */
    public final Object f19739x = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C7015m1(this, 1));

    public final boolean equals(Object obj) {
        return (obj instanceof AbstractC7018n1) && AbstractC4265q.m6668a(mo9469t(), ((AbstractC7018n1) obj).mo9469t());
    }

    @Override // nc.InterfaceC5986c
    public final String getName() {
        return AbstractC5722l0.m7893l(new StringBuilder("<set-"), mo9469t().f19751x, '>');
    }

    public final int hashCode() {
        return mo9469t().hashCode();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: l */
    public final InterfaceC7225g mo9505l() {
        return (InterfaceC7225g) this.f19739x.getValue();
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: o */
    public final InterfaceC8683c mo9508o() {
        InterfaceC6008t interfaceC6008t = f19737y[0];
        Object objInvoke = this.f19738w.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        return (C9299k0) objInvoke;
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: s */
    public final InterfaceC8700j0 mo9513s() {
        InterfaceC6008t interfaceC6008t = f19737y[0];
        Object objInvoke = this.f19738w.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        return (C9299k0) objInvoke;
    }

    public final String toString() {
        return "setter of " + mo9469t();
    }
}
