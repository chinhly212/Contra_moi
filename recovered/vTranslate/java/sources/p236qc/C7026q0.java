package p236qc;

import be.C1029f;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5996h;
import nc.InterfaceC5999k;
import p191n6.AbstractC5850v8;
import p319wc.InterfaceC8702k0;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7026q0 extends C7027q1 implements InterfaceC5999k {

    /* JADX INFO: renamed from: E */
    public final Object f19760E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7026q0(AbstractC6996g0 abstractC6996g0, InterfaceC8702k0 descriptor) {
        super(abstractC6996g0, descriptor);
        AbstractC4265q.m6673f(descriptor, "descriptor");
        this.f19760E = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C1029f(this, 18));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC5999k
    /* JADX INFO: renamed from: d */
    public final InterfaceC5996h mo6681d() {
        return (C7023p0) this.f19760E.getValue();
    }
}
