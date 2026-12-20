package p236qc;

import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6003o;
import nc.InterfaceC6004p;
import nc.InterfaceC6005q;
import p191n6.AbstractC5850v8;
import p319wc.InterfaceC8702k0;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C6978b1 extends AbstractC7021o1 implements InterfaceC6005q {

    /* JADX INFO: renamed from: D */
    public final Object f19665D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6978b1(AbstractC6996g0 abstractC6996g0, InterfaceC8702k0 descriptor) {
        super(abstractC6996g0, descriptor);
        AbstractC4265q.m6673f(descriptor, "descriptor");
        EnumC7613i enumC7613i = EnumC7613i.f21791p;
        this.f19665D = AbstractC5850v8.m8103a(enumC7613i, new C7053z0(this, 0));
        AbstractC5850v8.m8103a(enumC7613i, new C7053z0(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC6008t
    /* JADX INFO: renamed from: b */
    public final InterfaceC6003o mo74b() {
        return (C6974a1) this.f19665D.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC6005q
    public final Object get() {
        return ((C6974a1) this.f19665D.getValue()).call(new Object[0]);
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        return get();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // p236qc.AbstractC7021o1
    /* JADX INFO: renamed from: u */
    public final AbstractC7012l1 mo9470u() {
        return (C6974a1) this.f19665D.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC6008t
    /* JADX INFO: renamed from: b */
    public final InterfaceC6004p mo74b() {
        return (C6974a1) this.f19665D.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6978b1(AbstractC6996g0 abstractC6996g0, String name, String signature, Object obj) {
        super(abstractC6996g0, name, signature, obj);
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(signature, "signature");
        EnumC7613i enumC7613i = EnumC7613i.f21791p;
        this.f19665D = AbstractC5850v8.m8103a(enumC7613i, new C7053z0(this, 0));
        AbstractC5850v8.m8103a(enumC7613i, new C7053z0(this, 1));
    }
}
