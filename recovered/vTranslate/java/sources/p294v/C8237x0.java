package p294v;

import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p216p2.InterfaceC6783b;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: v.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8237x0 implements InterfaceC6783b {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC6783b f24063p;

    /* JADX INFO: renamed from: q */
    public boolean f24064q;

    /* JADX INFO: renamed from: r */
    public boolean f24065r;

    /* JADX INFO: renamed from: s */
    public final C6709c f24066s = new C6709c();

    public C8237x0(InterfaceC6783b interfaceC6783b) {
        this.f24063p = interfaceC6783b;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: K */
    public final long mo2094K(float f10) {
        return this.f24063p.mo2094K(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: O */
    public final float mo2095O(int i10) {
        return this.f24063p.mo2095O(i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: P */
    public final float mo2096P(float f10) {
        return this.f24063p.mo2096P(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f24063p.mo2097V();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: X */
    public final float mo2099X(float f10) {
        return this.f24063p.mo2099X(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11522a(AbstractC9157c abstractC9157c) {
        C8231v0 c8231v0;
        C8237x0 c8237x0;
        if (abstractC9157c instanceof C8231v0) {
            c8231v0 = (C8231v0) abstractC9157c;
            int i10 = c8231v0.f24030s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8231v0.f24030s = i10 - Integer.MIN_VALUE;
            } else {
                c8231v0 = new C8231v0(this, abstractC9157c);
            }
        } else {
            c8231v0 = new C8231v0(this, abstractC9157c);
        }
        Object obj = c8231v0.f24028q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8231v0.f24030s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            c8231v0.f24027p = this;
            c8231v0.f24030s = 1;
            if (this.f24066s.m9128c(c8231v0) == enumC8894a) {
                return enumC8894a;
            }
            c8237x0 = this;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c8237x0 = c8231v0.f24027p;
            AbstractC5862w8.m8116d(obj);
        }
        c8237x0.f24064q = false;
        c8237x0.f24065r = false;
        return C7607d0.f21783a;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f24063p.mo2101b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m11523c(AbstractC9157c abstractC9157c) {
        C8234w0 c8234w0;
        C8237x0 c8237x0;
        if (abstractC9157c instanceof C8234w0) {
            c8234w0 = (C8234w0) abstractC9157c;
            int i10 = c8234w0.f24048s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8234w0.f24048s = i10 - Integer.MIN_VALUE;
            } else {
                c8234w0 = new C8234w0(this, abstractC9157c);
            }
        } else {
            c8234w0 = new C8234w0(this, abstractC9157c);
        }
        Object obj = c8234w0.f24046q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8234w0.f24048s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            if (this.f24064q || this.f24065r) {
                c8237x0 = this;
            } else {
                c8234w0.f24045p = this;
                c8234w0.f24048s = 1;
                if (this.f24066s.m9128c(c8234w0) == enumC8894a) {
                    return enumC8894a;
                }
                c8237x0 = this;
            }
            return Boolean.valueOf(c8237x0.f24064q);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c8237x0 = c8234w0.f24045p;
        AbstractC5862w8.m8116d(obj);
        c8237x0.f24066s.m9130e(null);
        return Boolean.valueOf(c8237x0.f24064q);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: g0 */
    public final int mo2102g0(float f10) {
        return this.f24063p.mo2102g0(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: m0 */
    public final long mo2103m0(long j10) {
        return this.f24063p.mo2103m0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: o0 */
    public final float mo2104o0(long j10) {
        return this.f24063p.mo2104o0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return this.f24063p.mo2105s(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: t */
    public final long mo2106t(long j10) {
        return this.f24063p.mo2106t(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        return this.f24063p.mo2108z(j10);
    }
}
