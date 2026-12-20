package p215p1;

import androidx.lifecycle.C0349o0;
import p002a1.AbstractC0062o;
import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6348j0;
import p216p2.C6797p;
import p281u1.C8015i;
import p281u1.InterfaceC8011e;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6779g extends AbstractC0062o implements InterfaceC8011e, InterfaceC6773a {

    /* JADX INFO: renamed from: C */
    public InterfaceC6773a f19044C;

    /* JADX INFO: renamed from: D */
    public C6776d f19045D;

    /* JADX INFO: renamed from: E */
    public final C8015i f19046E;

    public C6779g(InterfaceC6773a interfaceC6773a, C6776d c6776d) {
        this.f19044C = interfaceC6773a;
        this.f19045D = c6776d == null ? new C6776d() : c6776d;
        C8015i c8015i = new C8015i(AbstractC6781i.f19048a);
        c8015i.f22936b.setValue(this);
        this.f19046E = c8015i;
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: A0 */
    public final void mo94A0() {
        C6776d c6776d = this.f19045D;
        if (c6776d.f19030a == this) {
            c6776d.f19030a = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: B */
    public final Object mo7124B(long j10, long j11, InterfaceC8669c interfaceC8669c) {
        C6777e c6777e;
        C6779g c6779g;
        long j12;
        long j13;
        long j14;
        long j15;
        long j16;
        if (interfaceC8669c instanceof C6777e) {
            c6777e = (C6777e) interfaceC8669c;
            int i10 = c6777e.f19038u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6777e.f19038u = i10 - Integer.MIN_VALUE;
            } else {
                c6777e = new C6777e(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c6777e = new C6777e(this, (AbstractC9157c) interfaceC8669c);
        }
        C6777e c6777e2 = c6777e;
        Object objMo7124B = c6777e2.f19036s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6777e2.f19038u;
        if (i11 != 0) {
            if (i11 == 1) {
                j13 = c6777e2.f19035r;
                j12 = c6777e2.f19034q;
                c6779g = c6777e2.f19033p;
                AbstractC5862w8.m8116d(objMo7124B);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j16 = c6777e2.f19034q;
                AbstractC5862w8.m8116d(objMo7124B);
            }
            j15 = ((C6797p) objMo7124B).f19085a;
            j14 = j16;
            return new C6797p(C6797p.m9235e(j14, j15));
        }
        AbstractC5862w8.m8116d(objMo7124B);
        InterfaceC6773a interfaceC6773a = this.f19044C;
        c6777e2.f19033p = this;
        c6777e2.f19034q = j10;
        c6777e2.f19035r = j11;
        c6777e2.f19038u = 1;
        objMo7124B = interfaceC6773a.mo7124B(j10, j11, c6777e2);
        if (objMo7124B != enumC8894a) {
            c6779g = this;
            j12 = j10;
            j13 = j11;
        }
        return enumC8894a;
        j14 = ((C6797p) objMo7124B).f19085a;
        InterfaceC6773a interfaceC6773aM9199H0 = c6779g.m9199H0();
        if (interfaceC6773aM9199H0 != null) {
            long jM9235e = C6797p.m9235e(j12, j14);
            long jM9234d = C6797p.m9234d(j13, j14);
            c6777e2.f19033p = null;
            c6777e2.f19034q = j14;
            c6777e2.f19038u = 2;
            objMo7124B = interfaceC6773aM9199H0.mo7124B(jM9235e, jM9234d, c6777e2);
            if (objMo7124B != enumC8894a) {
                j16 = j14;
                j15 = ((C6797p) objMo7124B).f19085a;
                j14 = j16;
            }
            return enumC8894a;
        }
        j15 = C6797p.f19083b;
        return new C6797p(C6797p.m9235e(j14, j15));
    }

    /* JADX INFO: renamed from: G0 */
    public final InterfaceC2766x m9198G0() {
        C6779g c6779g = this.f225B ? (C6779g) mo11266h(AbstractC6781i.f19048a) : null;
        if (c6779g != null) {
            return c6779g.m9198G0();
        }
        InterfaceC2766x interfaceC2766x = this.f19045D.f19032c;
        if (interfaceC2766x != null) {
            return interfaceC2766x;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    /* JADX INFO: renamed from: H0 */
    public final InterfaceC6773a m9199H0() {
        if (this.f225B) {
            return (InterfaceC6773a) mo11266h(AbstractC6781i.f19048a);
        }
        return null;
    }

    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: L */
    public final long mo7125L(int i10, long j10) {
        long jMo7125L;
        InterfaceC6773a interfaceC6773aM9199H0 = m9199H0();
        if (interfaceC6773aM9199H0 != null) {
            jMo7125L = interfaceC6773aM9199H0.mo7125L(i10, j10);
        } else {
            int i11 = C2856c.f6181e;
            jMo7125L = C2856c.f6178b;
        }
        return C2856c.m4915h(jMo7125L, this.f19044C.mo7125L(i10, C2856c.m4914g(j10, jMo7125L)));
    }

    @Override // p281u1.InterfaceC8011e
    /* JADX INFO: renamed from: T */
    public final AbstractC6348j0 mo2467T() {
        return this.f19046E;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r11 == r1) goto L27;
     */
    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo7126Y(long j10, InterfaceC8669c interfaceC8669c) {
        C6778f c6778f;
        long j11;
        C6779g c6779g;
        long j12;
        if (interfaceC8669c instanceof C6778f) {
            c6778f = (C6778f) interfaceC8669c;
            int i10 = c6778f.f19043t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6778f.f19043t = i10 - Integer.MIN_VALUE;
            } else {
                c6778f = new C6778f(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c6778f = new C6778f(this, (AbstractC9157c) interfaceC8669c);
        }
        Object objMo7126Y = c6778f.f19041r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6778f.f19043t;
        if (i11 != 0) {
            if (i11 == 1) {
                j10 = c6778f.f19040q;
                c6779g = c6778f.f19039p;
                AbstractC5862w8.m8116d(objMo7126Y);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j12 = c6778f.f19040q;
                AbstractC5862w8.m8116d(objMo7126Y);
            }
            return new C6797p(C6797p.m9235e(j12, ((C6797p) objMo7126Y).f19085a));
        }
        AbstractC5862w8.m8116d(objMo7126Y);
        InterfaceC6773a interfaceC6773aM9199H0 = m9199H0();
        if (interfaceC6773aM9199H0 != null) {
            c6778f.f19039p = this;
            c6778f.f19040q = j10;
            c6778f.f19043t = 1;
            objMo7126Y = interfaceC6773aM9199H0.mo7126Y(j10, c6778f);
            if (objMo7126Y != enumC8894a) {
                c6779g = this;
            }
        } else {
            j11 = C6797p.f19083b;
            c6779g = this;
            long j13 = j11;
            long j14 = j10;
            j12 = j13;
            InterfaceC6773a interfaceC6773a = c6779g.f19044C;
            long jM9234d = C6797p.m9234d(j14, j12);
            c6778f.f19039p = null;
            c6778f.f19040q = j12;
            c6778f.f19043t = 2;
            objMo7126Y = interfaceC6773a.mo7126Y(jM9234d, c6778f);
        }
        return enumC8894a;
        j11 = ((C6797p) objMo7126Y).f19085a;
        long j15 = j11;
        long j16 = j10;
        j12 = j15;
        InterfaceC6773a interfaceC6773a2 = c6779g.f19044C;
        long jM9234d2 = C6797p.m9234d(j16, j12);
        c6778f.f19039p = null;
        c6778f.f19040q = j12;
        c6778f.f19043t = 2;
        objMo7126Y = interfaceC6773a2.mo7126Y(jM9234d2, c6778f);
    }

    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: f0 */
    public final long mo7127f0(int i10, long j10, long j11) {
        long jMo7127f0;
        long jMo7127f1 = this.f19044C.mo7127f0(i10, j10, j11);
        InterfaceC6773a interfaceC6773aM9199H0 = m9199H0();
        if (interfaceC6773aM9199H0 != null) {
            jMo7127f0 = interfaceC6773aM9199H0.mo7127f0(i10, C2856c.m4915h(j10, jMo7127f1), C2856c.m4914g(j11, jMo7127f1));
        } else {
            int i11 = C2856c.f6181e;
            jMo7127f0 = C2856c.f6178b;
        }
        return C2856c.m4915h(jMo7127f1, jMo7127f0);
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: z0 */
    public final void mo104z0() {
        C6776d c6776d = this.f19045D;
        c6776d.f19030a = this;
        c6776d.f19031b = new C0349o0(this, 22);
        c6776d.f19032c = m100v0();
    }
}
