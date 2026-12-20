package p294v;

import p077f1.C2856c;
import p191n6.AbstractC5862w8;
import p215p1.InterfaceC6773a;
import p216p2.C6797p;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: v.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8193i1 implements InterfaceC6773a {

    /* JADX INFO: renamed from: p */
    public final C8217q1 f23878p;

    /* JADX INFO: renamed from: q */
    public boolean f23879q;

    public C8193i1(C8217q1 c8217q1, boolean z7) {
        this.f23878p = c8217q1;
        this.f23879q = z7;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: B */
    public final Object mo7124B(long j10, long j11, InterfaceC8669c interfaceC8669c) {
        C8190h1 c8190h1;
        long jM9234d;
        C8193i1 c8193i1;
        if (interfaceC8669c instanceof C8190h1) {
            c8190h1 = (C8190h1) interfaceC8669c;
            int i10 = c8190h1.f23875t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8190h1.f23875t = i10 - Integer.MIN_VALUE;
            } else {
                c8190h1 = new C8190h1(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c8190h1 = new C8190h1(this, (AbstractC9157c) interfaceC8669c);
        }
        Object objM11517b = c8190h1.f23873r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8190h1.f23875t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM11517b);
            if (this.f23879q) {
                c8190h1.f23871p = this;
                c8190h1.f23872q = j11;
                c8190h1.f23875t = 1;
                objM11517b = this.f23878p.m11517b(j11, c8190h1);
                if (objM11517b == enumC8894a) {
                    return enumC8894a;
                }
                c8193i1 = this;
            } else {
                jM9234d = C6797p.f19083b;
                c8193i1 = this;
            }
            C6797p c6797p = new C6797p(jM9234d);
            c8193i1.f23878p.f23984g.setValue(Boolean.FALSE);
            return c6797p;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        j11 = c8190h1.f23872q;
        c8193i1 = c8190h1.f23871p;
        AbstractC5862w8.m8116d(objM11517b);
        jM9234d = C6797p.m9234d(j11, ((C6797p) objM11517b).f19085a);
        C6797p c6797p2 = new C6797p(jM9234d);
        c8193i1.f23878p.f23984g.setValue(Boolean.FALSE);
        return c6797p2;
    }

    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: L */
    public final long mo7125L(int i10, long j10) {
        if (i10 == 2) {
            this.f23878p.f23984g.setValue(Boolean.TRUE);
        }
        return C2856c.f6178b;
    }

    @Override // p215p1.InterfaceC6773a
    /* JADX INFO: renamed from: f0 */
    public final long mo7127f0(int i10, long j10, long j11) {
        if (!this.f23879q) {
            return C2856c.f6178b;
        }
        C8217q1 c8217q1 = this.f23878p;
        if (c8217q1.f23978a.mo61b()) {
            return C2856c.f6178b;
        }
        InterfaceC8199k1 interfaceC8199k1 = c8217q1.f23978a;
        float fM4912e = c8217q1.f23979b == EnumC8228u0.f24017q ? C2856c.m4912e(j11) : C2856c.m4913f(j11);
        if (c8217q1.f23981d) {
            fM4912e *= -1;
        }
        float fMo64e = interfaceC8199k1.mo64e(fM4912e);
        if (c8217q1.f23981d) {
            fMo64e *= -1;
        }
        return c8217q1.m11519d(fMo64e);
    }
}
