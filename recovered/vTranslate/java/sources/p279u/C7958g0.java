package p279u;

import androidx.compose.p014ui.node.C0219a;
import gf.C3411h;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import ma.C5308l;
import p001a0.C0041u;
import p002a1.InterfaceC0061n;
import p018b0.C0844u;
import p077f1.C2856c;
import p093g1.C3152h0;
import p093g1.InterfaceC3169r;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5805s;
import p198o0.C6066a1;
import p224q.C6891p;
import p225q0.C6905f;
import p226q1.AbstractC6922o;
import p226q1.C6924q;
import p267t1.C7772l;
import p267t1.InterfaceC7780p;
import p294v.C8196j1;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8301v0;
import p296v1.C8255c1;
import p296v1.C8257d0;
import p296v1.C8259e;
import p296v1.InterfaceC8247a;
import p309w1.AbstractC8471k1;
import p309w1.C8455g1;
import p309w1.C8505t;
import p323x0.C8807g;
import p323x0.InterfaceC8810j;
import p337y0.C9115u;
import p337y0.C9116v;
import p350z.C9209m;
import p350z.C9214r;
import sb.C7607d0;

/* JADX INFO: renamed from: u.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7958g0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22764p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f22765q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7958g0(Object obj, int i10) {
        super(1);
        this.f22764p = i10;
        this.f22765q = obj;
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [t1.n0, v1.a] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f10 = 0.0f;
        switch (this.f22764p) {
            case 0:
                InterfaceC7780p interfaceC7780p = (InterfaceC7780p) obj;
                C7961h0 c7961h0 = (C7961h0) this.f22765q;
                if (c7961h0.f225B) {
                    c7961h0.f22774C.invoke(interfaceC7780p);
                    Function1 function1 = c7961h0.f225B ? (Function1) c7961h0.mo11266h(AbstractC7952e0.f22759a) : null;
                    if (function1 != null) {
                        function1.invoke(interfaceC7780p);
                    }
                }
                return C7607d0.f21783a;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                C7977m1 c7977m1 = (C7977m1) this.f22765q;
                C6066a1 c6066a1 = c7977m1.f22821a;
                float fM8369f = c6066a1.m8369f() + fFloatValue + c7977m1.f22825e;
                float fM8033e = AbstractC5805s.m8033e(fM8369f, 0.0f, c7977m1.f22824d.m8369f());
                boolean z7 = fM8369f == fM8033e;
                float fM8369f2 = fM8033e - c6066a1.m8369f();
                int iM6445e = AbstractC4049a.m6445e(fM8369f2);
                c6066a1.m8370g(c6066a1.m8369f() + iM6445e);
                c7977m1.f22825e = fM8369f2 - iM6445e;
                if (!z7) {
                    fFloatValue = fM8369f2;
                }
                return Float.valueOf(fFloatValue);
            case 2:
                C6924q c6924q = (C6924q) obj;
                ((C5308l) this.f22765q).invoke(c6924q, new C2856c(AbstractC6922o.m9411f(c6924q, false)));
                c6924q.m9415a();
                return C7607d0.f21783a;
            case 3:
                ((C8196j1) this.f22765q).f23898P.f23907I = (InterfaceC7780p) obj;
                return C7607d0.f21783a;
            case 4:
                InterfaceC8247a interfaceC8247a = (InterfaceC8247a) obj;
                C8257d0 c8257d0 = (C8257d0) this.f22765q;
                if (interfaceC8247a.mo11530I()) {
                    if (interfaceC8247a.mo11532c().f24119b) {
                        interfaceC8247a.mo11529H();
                    }
                    for (Map.Entry entry : interfaceC8247a.mo11532c().f24126i.entrySet()) {
                        C8257d0.m11543a(c8257d0, (C7772l) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC8247a.mo11533f());
                    }
                    AbstractC8301v0 abstractC8301v0 = interfaceC8247a.mo11533f().f24329z;
                    AbstractC4265q.m6670c(abstractC8301v0);
                    while (!abstractC8301v0.equals(c8257d0.f24118a.mo11533f())) {
                        for (C7772l c7772l : c8257d0.m11544b(abstractC8301v0).keySet()) {
                            C8257d0.m11543a(c8257d0, c7772l, c8257d0.m11545c(abstractC8301v0, c7772l), abstractC8301v0);
                        }
                        abstractC8301v0 = abstractC8301v0.f24329z;
                        AbstractC4265q.m6670c(abstractC8301v0);
                    }
                }
                return C7607d0.f21783a;
            case 5:
                ((C6905f) this.f22765q).m9370c((InterfaceC0061n) obj);
                return Boolean.TRUE;
            case 6:
                InterfaceC3169r interfaceC3169r = (InterfaceC3169r) obj;
                AbstractC8301v0 abstractC8301v1 = (AbstractC8301v0) this.f22765q;
                C0219a c0219a = abstractC8301v1.f24327x;
                if (c0219a.m528D()) {
                    C8255c1 snapshotObserver = ((C8505t) AbstractC8262f.m11555B(c0219a)).getSnapshotObserver();
                    C3152h0 c3152h0 = AbstractC8301v0.f24306Q;
                    snapshotObserver.m11541a(abstractC8301v1, C8259e.f24130r, new C0041u(abstractC8301v1, 19, interfaceC3169r));
                    abstractC8301v1.f24325O = false;
                } else {
                    abstractC8301v1.f24325O = true;
                }
                return C7607d0.f21783a;
            case 7:
                return new C0844u((C8455g1) this.f22765q, 9);
            case 8:
                C7607d0 c7607d0 = C7607d0.f21783a;
                if (AbstractC8471k1.f24772b.compareAndSet(false, true)) {
                    ((C3411h) this.f22765q).mo5719l(c7607d0);
                }
                return c7607d0;
            case 9:
                InterfaceC8810j interfaceC8810j = ((C8807g) this.f22765q).f25669c;
                return Boolean.valueOf(interfaceC8810j != null ? interfaceC8810j.mo2128a(obj) : true);
            case 10:
                C9116v c9116v = (C9116v) this.f22765q;
                synchronized (c9116v.f26596f) {
                    C9115u c9115u = c9116v.f26598h;
                    AbstractC4265q.m6670c(c9115u);
                    Object obj2 = c9115u.f26580b;
                    AbstractC4265q.m6670c(obj2);
                    int i10 = c9115u.f26582d;
                    C6891p c6891p = c9115u.f26581c;
                    if (c6891p == null) {
                        c6891p = new C6891p();
                        c9115u.f26581c = c6891p;
                        c9115u.f26584f.m9336j(obj2, c6891p);
                    }
                    c9115u.m12684c(obj, i10, obj2, c6891p);
                }
                return C7607d0.f21783a;
            default:
                float fFloatValue2 = ((Number) obj).floatValue();
                C9214r c9214r = (C9214r) this.f22765q;
                float f11 = -fFloatValue2;
                if ((f11 >= 0.0f || c9214r.mo60a()) && (f11 <= 0.0f || c9214r.mo62c())) {
                    if (Math.abs(c9214r.f26851g) > 0.5f) {
                        throw new IllegalStateException(("entered drag with non-zero pending scroll: " + c9214r.f26851g).toString());
                    }
                    float f12 = c9214r.f26851g + f11;
                    c9214r.f26851g = f12;
                    if (Math.abs(f12) > 0.5f) {
                        C9209m c9209m = (C9209m) c9214r.f26849e.getValue();
                        float f13 = c9214r.f26851g;
                        int iM6445e2 = AbstractC4049a.m6445e(f13);
                        C9209m c9209m2 = c9214r.f26846b;
                        boolean zM12764e = c9209m.m12764e(iM6445e2, !c9214r.f26845a);
                        if (zM12764e && c9209m2 != null) {
                            zM12764e = c9209m2.m12764e(iM6445e2, true);
                        }
                        if (zM12764e) {
                            c9214r.m12769g(c9209m, c9214r.f26845a, true);
                            c9214r.f26867w.setValue(C7607d0.f21783a);
                            c9214r.m12773k(f13 - c9214r.f26851g, c9209m);
                        } else {
                            C0219a c0219a2 = c9214r.f26858n;
                            if (c0219a2 != null) {
                                c0219a2.m555j();
                            }
                            c9214r.m12773k(f13 - c9214r.f26851g, c9214r.m12772j());
                        }
                    }
                    if (Math.abs(c9214r.f26851g) > 0.5f) {
                        f11 -= c9214r.f26851g;
                        c9214r.f26851g = 0.0f;
                    }
                    f10 = f11;
                }
                return Float.valueOf(-f10);
        }
    }
}
