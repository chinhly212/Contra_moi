package p236qc;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import kotlin.jvm.internal.AbstractC4249e;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5999k;
import nc.InterfaceC6008t;
import p191n6.AbstractC5825t7;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5861w7;
import p191n6.AbstractC5873x7;
import p191n6.AbstractC5882y5;
import p252rc.InterfaceC7225g;
import p319wc.InterfaceC8702k0;
import p320wd.InterfaceC8739g;
import p334xd.C8915c;
import p334xd.C8916d;
import p362zd.C9324b;
import p362zd.C9327e;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7021o1 extends AbstractC7034t implements InterfaceC6008t {

    /* JADX INFO: renamed from: C */
    public static final Object f19747C = new Object();

    /* JADX INFO: renamed from: A */
    public final Object f19748A;

    /* JADX INFO: renamed from: B */
    public final C7048x1 f19749B;

    /* JADX INFO: renamed from: w */
    public final AbstractC6996g0 f19750w;

    /* JADX INFO: renamed from: x */
    public final String f19751x;

    /* JADX INFO: renamed from: y */
    public final String f19752y;

    /* JADX INFO: renamed from: z */
    public final Object f19753z;

    public AbstractC7021o1(AbstractC6996g0 abstractC6996g0, String str, String str2, InterfaceC8702k0 interfaceC8702k0, Object obj) {
        this.f19750w = abstractC6996g0;
        this.f19751x = str;
        this.f19752y = str2;
        this.f19753z = obj;
        this.f19748A = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C7003i1(this, 0));
        this.f19749B = AbstractC5861w7.m8112b(interfaceC8702k0, new C7003i1(this, 1));
    }

    public final boolean equals(Object obj) {
        AbstractC7021o1 abstractC7021o1M9485c = AbstractC6987d2.m9485c(obj);
        return abstractC7021o1M9485c != null && AbstractC4265q.m6668a(this.f19750w, abstractC7021o1M9485c.f19750w) && AbstractC4265q.m6668a(this.f19751x, abstractC7021o1M9485c.f19751x) && AbstractC4265q.m6668a(this.f19752y, abstractC7021o1M9485c.f19752y) && AbstractC4265q.m6668a(this.f19753z, abstractC7021o1M9485c.f19753z);
    }

    @Override // nc.InterfaceC5986c
    public final String getName() {
        return this.f19751x;
    }

    public final int hashCode() {
        return this.f19752y.hashCode() + AbstractC1438m2.m3106e(this.f19750w.hashCode() * 31, 31, this.f19751x);
    }

    @Override // nc.InterfaceC5986c, nc.InterfaceC5994g
    public final boolean isSuspend() {
        return false;
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: l */
    public final InterfaceC7225g mo9505l() {
        return mo9470u().mo9505l();
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: m */
    public final AbstractC6996g0 mo9506m() {
        return this.f19750w;
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: n */
    public final InterfaceC7225g mo9507n() {
        mo9470u().getClass();
        return null;
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: r */
    public final boolean mo9509r() {
        return this.f19753z != AbstractC4249e.NO_RECEIVER;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: s */
    public final Member m9514s() {
        if (!mo9508o().mo10826I()) {
            return null;
        }
        C9324b c9324b = AbstractC6979b2.f19666a;
        AbstractC5825t7 abstractC5825t7M9472b = AbstractC6979b2.m9472b(mo9508o());
        if (abstractC5825t7M9472b instanceof C7019o) {
            C7019o c7019o = (C7019o) abstractC5825t7M9472b;
            InterfaceC8739g interfaceC8739g = c7019o.f19743d;
            C8916d c8916d = c7019o.f19742c;
            if ((c8916d.f26037q & 16) == 16) {
                C8915c c8915c = c8916d.f26042v;
                int i10 = c8915c.f26029q;
                if ((i10 & 1) != 1 || (i10 & 2) != 2) {
                    return null;
                }
                return this.f19750w.m9500f(interfaceC8739g.getString(c8915c.f26030r), interfaceC8739g.getString(c8915c.f26031s));
            }
        }
        return (Field) this.f19748A.getValue();
    }

    @Override // p236qc.AbstractC7034t
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final InterfaceC8702k0 mo9508o() {
        Object objInvoke = this.f19749B.invoke();
        AbstractC4265q.m6672e(objInvoke, "invoke(...)");
        return (InterfaceC8702k0) objInvoke;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        AbstractC5873x7.m8126a(sb2, this);
        sb2.append(this instanceof InterfaceC5999k ? "var " : "val ");
        AbstractC5873x7.m8127b(sb2, this);
        sb2.append(AbstractC5882y5.m8140b(C9327e.m12920e(this.f19751x)));
        sb2.append(": ");
        sb2.append(AbstractC5873x7.m8130e(getReturnType()));
        return sb2.toString();
    }

    /* JADX INFO: renamed from: u */
    public abstract AbstractC7012l1 mo9470u();

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AbstractC7021o1(AbstractC6996g0 abstractC6996g0, String name, String signature, Object obj) {
        this(abstractC6996g0, name, signature, null, obj);
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(signature, "signature");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC7021o1(AbstractC6996g0 abstractC6996g0, InterfaceC8702k0 descriptor) {
        AbstractC4265q.m6673f(descriptor, "descriptor");
        String strM12923b = descriptor.getName().m12923b();
        AbstractC4265q.m6672e(strM12923b, "asString(...)");
        this(abstractC6996g0, strM12923b, AbstractC6979b2.m9472b(descriptor).mo8061a(), descriptor, AbstractC4249e.NO_RECEIVER);
    }
}
