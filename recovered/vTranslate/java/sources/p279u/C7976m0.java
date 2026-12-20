package p279u;

import p002a1.AbstractC0062o;
import p074ef.AbstractC2698a0;
import p191n6.AbstractC5862w8;
import p226q1.C6915h;
import p226q1.EnumC6916i;
import p296v1.InterfaceC8261e1;
import p318wb.InterfaceC8669c;
import p322x.C8794g;
import p322x.C8795h;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: u.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7976m0 extends AbstractC0062o implements InterfaceC8261e1 {

    /* JADX INFO: renamed from: C */
    public C8797j f22818C;

    /* JADX INFO: renamed from: D */
    public C8794g f22819D;

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: A0 */
    public final void mo94A0() {
        m11256I0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: G0 */
    public final Object m11254G0(AbstractC9157c abstractC9157c) {
        C7967j0 c7967j0;
        C7976m0 c7976m0;
        C8794g c8794g;
        if (abstractC9157c instanceof C7967j0) {
            c7967j0 = (C7967j0) abstractC9157c;
            int i10 = c7967j0.f22792t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c7967j0.f22792t = i10 - Integer.MIN_VALUE;
            } else {
                c7967j0 = new C7967j0(this, abstractC9157c);
            }
        } else {
            c7967j0 = new C7967j0(this, abstractC9157c);
        }
        Object obj = c7967j0.f22790r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c7967j0.f22792t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            if (this.f22819D == null) {
                C8794g c8794g2 = new C8794g();
                C8797j c8797j = this.f22818C;
                c7967j0.f22788p = this;
                c7967j0.f22789q = c8794g2;
                c7967j0.f22792t = 1;
                if (c8797j.m12359a(c8794g2, c7967j0) == enumC8894a) {
                    return enumC8894a;
                }
                c7976m0 = this;
                c8794g = c8794g2;
            }
            return C7607d0.f21783a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c8794g = c7967j0.f22789q;
        c7976m0 = c7967j0.f22788p;
        AbstractC5862w8.m8116d(obj);
        c7976m0.f22819D = c8794g;
        return C7607d0.f21783a;
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: H */
    public final void mo9391H() {
        m11256I0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: H0 */
    public final Object m11255H0(AbstractC9157c abstractC9157c) {
        C7970k0 c7970k0;
        C7976m0 c7976m0;
        if (abstractC9157c instanceof C7970k0) {
            c7970k0 = (C7970k0) abstractC9157c;
            int i10 = c7970k0.f22804s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c7970k0.f22804s = i10 - Integer.MIN_VALUE;
            } else {
                c7970k0 = new C7970k0(this, abstractC9157c);
            }
        } else {
            c7970k0 = new C7970k0(this, abstractC9157c);
        }
        Object obj = c7970k0.f22802q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c7970k0.f22804s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C8794g c8794g = this.f22819D;
            if (c8794g != null) {
                C8795h c8795h = new C8795h(c8794g);
                C8797j c8797j = this.f22818C;
                c7970k0.f22801p = this;
                c7970k0.f22804s = 1;
                if (c8797j.m12359a(c8795h, c7970k0) == enumC8894a) {
                    return enumC8894a;
                }
                c7976m0 = this;
            }
            return C7607d0.f21783a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c7976m0 = c7970k0.f22801p;
        AbstractC5862w8.m8116d(obj);
        c7976m0.f22819D = null;
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m11256I0() {
        C8794g c8794g = this.f22819D;
        if (c8794g != null) {
            this.f22818C.m12360b(new C8795h(c8794g));
            this.f22819D = null;
        }
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: c0 */
    public final void mo9395c0(C6915h c6915h, EnumC6916i enumC6916i, long j10) {
        if (enumC6916i == EnumC6916i.f19539q) {
            int i10 = c6915h.f19537d;
            InterfaceC8669c interfaceC8669c = null;
            if (i10 == 4) {
                AbstractC2698a0.m4719v(m100v0(), null, null, new C7973l0(this, interfaceC8669c, 0), 3);
            } else if (i10 == 5) {
                AbstractC2698a0.m4719v(m100v0(), null, null, new C7973l0(this, interfaceC8669c, 1), 3);
            }
        }
    }
}
