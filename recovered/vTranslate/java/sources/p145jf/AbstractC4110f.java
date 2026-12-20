package p145jf;

import gb.C3378o;
import gf.EnumC3404a;
import gf.InterfaceC3425v;
import kotlin.jvm.internal.AbstractC4265q;
import p030c0.C1082j;
import p074ef.AbstractC2698a0;
import p074ef.C2748r;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p157kf.AbstractC4219a;
import p318wb.C8670d;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4110f extends AbstractC4109e {

    /* JADX INFO: renamed from: s */
    public final InterfaceC3681g f10913s;

    public AbstractC4110f(int i10, EnumC3404a enumC3404a, InterfaceC3681g interfaceC3681g, InterfaceC8674h interfaceC8674h) {
        super(interfaceC8674h, i10, enumC3404a);
        this.f10913s = interfaceC3681g;
    }

    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: a */
    public final Object mo5973a(InterfaceC3425v interfaceC3425v, InterfaceC8669c interfaceC8669c) {
        Object objMo6526d = mo6526d(new C4130z(interfaceC3425v), interfaceC8669c);
        return objMo6526d == EnumC8894a.f25946p ? objMo6526d : C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[RETURN] */
    @Override // p145jf.AbstractC4109e, p118hf.InterfaceC3681g
    public final Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        Object objCollect;
        if (this.f10911q == -3) {
            InterfaceC8674h context = interfaceC8669c.getContext();
            Boolean bool = Boolean.FALSE;
            C2748r c2748r = new C2748r(0);
            InterfaceC8674h interfaceC8674h = this.f10910p;
            InterfaceC8674h interfaceC8674hMo4781g = !((Boolean) interfaceC8674h.mo4780f(bool, c2748r)).booleanValue() ? context.mo4781g(interfaceC8674h) : AbstractC2698a0.m4710m(context, interfaceC8674h, false);
            if (AbstractC4265q.m6668a(interfaceC8674hMo4781g, context)) {
                Object objMo6526d = mo6526d(interfaceC3683h, interfaceC8669c);
                if (objMo6526d == EnumC8894a.f25946p) {
                    return objMo6526d;
                }
            } else {
                C8670d c8670d = C8670d.f25375p;
                if (AbstractC4265q.m6668a(interfaceC8674hMo4781g.mo4779e(c8670d), context.mo4779e(c8670d))) {
                    InterfaceC8674h context2 = interfaceC8669c.getContext();
                    if (!(interfaceC3683h instanceof C4130z) && !(interfaceC3683h instanceof C4126v)) {
                        interfaceC3683h = new C3378o(interfaceC3683h, context2);
                    }
                    Object objM6524b = AbstractC4107c.m6524b(interfaceC8674hMo4781g, interfaceC3683h, AbstractC4219a.m6602k(interfaceC8674hMo4781g), new C1082j(this, (InterfaceC8669c) null, 19), interfaceC8669c);
                    if (objM6524b == EnumC8894a.f25946p) {
                        return objM6524b;
                    }
                } else {
                    objCollect = super.collect(interfaceC3683h, interfaceC8669c);
                    if (objCollect == EnumC8894a.f25946p) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(interfaceC3683h, interfaceC8669c);
            if (objCollect == EnumC8894a.f25946p) {
                return objCollect;
            }
        }
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: d */
    public abstract Object mo6526d(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c);

    @Override // p145jf.AbstractC4109e
    public final String toString() {
        return this.f10913s + " -> " + super.toString();
    }
}
