package p236qc;

import be.C1029f;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6003o;
import p191n6.AbstractC5850v8;
import p319wc.InterfaceC8702k0;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7027q1 extends AbstractC7021o1 {

    /* JADX INFO: renamed from: D */
    public final Object f19761D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7027q1(AbstractC6996g0 abstractC6996g0, InterfaceC8702k0 descriptor) {
        super(abstractC6996g0, descriptor);
        AbstractC4265q.m6673f(descriptor, "descriptor");
        this.f19761D = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C1029f(this, 19));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC6008t
    /* JADX INFO: renamed from: b */
    public final InterfaceC6003o mo74b() {
        return (C7024p1) this.f19761D.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // p236qc.AbstractC7021o1
    /* JADX INFO: renamed from: u */
    public final AbstractC7012l1 mo9470u() {
        return (C7024p1) this.f19761D.getValue();
    }
}
