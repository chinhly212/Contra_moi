package p172m0;

import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p216p2.C6786e;
import p265t.C7676c;
import p318wb.InterfaceC8669c;
import p322x.C8789b;
import p322x.C8791d;
import p322x.C8794g;
import p322x.C8799l;
import p322x.InterfaceC8796i;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4756z extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13940p;

    /* JADX INFO: renamed from: q */
    public int f13941q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7676c f13942r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ float f13943s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f13944t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC8796i f13945u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f13946v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4756z(C7676c c7676c, float f10, boolean z7, Object obj, InterfaceC8796i interfaceC8796i, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f13940p = i10;
        this.f13942r = c7676c;
        this.f13943s = f10;
        this.f13944t = z7;
        this.f13946v = obj;
        this.f13945u = interfaceC8796i;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f13940p) {
            case 0:
                return new C4756z(this.f13942r, this.f13943s, this.f13944t, (C4572a0) this.f13946v, this.f13945u, interfaceC8669c, 0);
            default:
                return new C4756z(this.f13942r, this.f13943s, this.f13944t, (C4620g0) this.f13946v, this.f13945u, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f13940p) {
            case 0:
                break;
        }
        return ((C4756z) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        InterfaceC8796i c8791d;
        InterfaceC8796i c8789b;
        switch (this.f13940p) {
            case 0:
                C4572a0 c4572a0 = (C4572a0) this.f13946v;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f13941q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C7676c c7676c = this.f13942r;
                    float f10 = ((C6786e) c7676c.f21981e.getValue()).f19058p;
                    float f11 = this.f13943s;
                    if (!C6786e.m9211a(f10, f11)) {
                        if (this.f13944t) {
                            float f12 = ((C6786e) c7676c.f21981e.getValue()).f19058p;
                            if (C6786e.m9211a(f12, c4572a0.f12862b)) {
                                c8791d = new C8799l(C2856c.f6178b);
                            } else if (C6786e.m9211a(f12, c4572a0.f12864d)) {
                                c8791d = new C8794g();
                            } else {
                                c8791d = C6786e.m9211a(f12, c4572a0.f12863c) ? new C8791d() : null;
                            }
                            this.f13941q = 2;
                            if (AbstractC4597d1.m7080a(c7676c, f11, c8791d, this.f13945u, this) == enumC8894a) {
                                return enumC8894a;
                            }
                        } else {
                            C6786e c6786e = new C6786e(f11);
                            this.f13941q = 1;
                            if (c7676c.m10865e(c6786e, this) == enumC8894a) {
                                return enumC8894a;
                            }
                        }
                    }
                } else {
                    if (i10 != 1 && i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                C4620g0 c4620g0 = (C4620g0) this.f13946v;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f13941q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C7676c c7676c2 = this.f13942r;
                    float f13 = ((C6786e) c7676c2.f21981e.getValue()).f19058p;
                    float f14 = this.f13943s;
                    if (!C6786e.m9211a(f13, f14)) {
                        if (this.f13944t) {
                            float f15 = ((C6786e) c7676c2.f21981e.getValue()).f19058p;
                            if (C6786e.m9211a(f15, c4620g0.f13166b)) {
                                c8789b = new C8799l(C2856c.f6178b);
                            } else if (C6786e.m9211a(f15, c4620g0.f13168d)) {
                                c8789b = new C8794g();
                            } else if (C6786e.m9211a(f15, c4620g0.f13167c)) {
                                c8789b = new C8791d();
                            } else {
                                c8789b = C6786e.m9211a(f15, c4620g0.f13169e) ? new C8789b() : null;
                            }
                            this.f13941q = 2;
                            if (AbstractC4597d1.m7080a(c7676c2, f14, c8789b, this.f13945u, this) == enumC8894a2) {
                                return enumC8894a2;
                            }
                        } else {
                            C6786e c6786e2 = new C6786e(f14);
                            this.f13941q = 1;
                            if (c7676c2.m10865e(c6786e2, this) == enumC8894a2) {
                                return enumC8894a2;
                            }
                        }
                    }
                } else {
                    if (i11 != 1 && i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
        }
    }
}
