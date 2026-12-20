package la;

import kotlin.jvm.internal.C4273y;
import p113ha.C3607x0;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p165l6.AbstractC4377l;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p226q1.C6909b0;
import p226q1.C6924q;
import p294v.AbstractC8174c0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4515w1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12581p;

    /* JADX INFO: renamed from: q */
    public int f12582q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f12583r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f12584s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4515w1(InterfaceC6144w0 interfaceC6144w0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f12581p = i10;
        this.f12584s = interfaceC6144w0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f12581p) {
            case 0:
                C4515w1 c4515w1 = new C4515w1(this.f12584s, interfaceC8669c, 0);
                c4515w1.f12583r = obj;
                return c4515w1;
            default:
                C4515w1 c4515w2 = new C4515w1(this.f12584s, interfaceC8669c, 1);
                c4515w2.f12583r = obj;
                return c4515w2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C6909b0 c6909b0 = (C6909b0) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f12581p) {
            case 0:
                break;
        }
        return ((C4515w1) create(c6909b0, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12581p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f12582q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C6909b0 c6909b0 = (C6909b0) this.f12583r;
                    final C4273y c4273y = new C4273y();
                    C3607x0 c3607x0 = new C3607x0(c4273y, 1);
                    final int i11 = 0;
                    final InterfaceC6144w0 interfaceC6144w0 = this.f12584s;
                    InterfaceC3634a interfaceC3634a = new InterfaceC3634a() { // from class: la.u1
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    float f10 = c4273y.f11357p;
                                    InterfaceC6144w0 interfaceC6144w1 = interfaceC6144w0;
                                    if (f10 > 15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w1, true);
                                    } else if (f10 < -15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w1, false);
                                    }
                                    break;
                                default:
                                    if (c4273y.f11357p < -15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w0, false);
                                    }
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    };
                    final int i12 = 0;
                    InterfaceC3646m interfaceC3646m = new InterfaceC3646m() { // from class: la.v1
                        @Override // p115hc.InterfaceC3646m
                        public final Object invoke(Object obj2, Object obj3) {
                            int i13 = i12;
                            C6924q c6924q = (C6924q) obj2;
                            float fFloatValue = ((Float) obj3).floatValue();
                            switch (i13) {
                                case 0:
                                    c6924q.m9415a();
                                    c4273y.f11357p += fFloatValue;
                                    break;
                                default:
                                    c6924q.m9415a();
                                    c4273y.f11357p += fFloatValue;
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    };
                    this.f12582q = 1;
                    if (AbstractC8174c0.m11487e(c6909b0, c3607x0, interfaceC3634a, interfaceC3646m, this) == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = this.f12582q;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C6909b0 c6909b1 = (C6909b0) this.f12583r;
                    final C4273y c4273y2 = new C4273y();
                    C3607x0 c3607x1 = new C3607x0(c4273y2, 2);
                    final int i14 = 1;
                    final InterfaceC6144w0 interfaceC6144w1 = this.f12584s;
                    InterfaceC3634a interfaceC3634a2 = new InterfaceC3634a() { // from class: la.u1
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    float f10 = c4273y2.f11357p;
                                    InterfaceC6144w0 interfaceC6144w2 = interfaceC6144w1;
                                    if (f10 > 15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w2, true);
                                    } else if (f10 < -15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w2, false);
                                    }
                                    break;
                                default:
                                    if (c4273y2.f11357p < -15.0f) {
                                        AbstractC4377l.m6786e0(interfaceC6144w1, false);
                                    }
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    };
                    final int i15 = 1;
                    InterfaceC3646m interfaceC3646m2 = new InterfaceC3646m() { // from class: la.v1
                        @Override // p115hc.InterfaceC3646m
                        public final Object invoke(Object obj2, Object obj3) {
                            int i16 = i15;
                            C6924q c6924q = (C6924q) obj2;
                            float fFloatValue = ((Float) obj3).floatValue();
                            switch (i16) {
                                case 0:
                                    c6924q.m9415a();
                                    c4273y2.f11357p += fFloatValue;
                                    break;
                                default:
                                    c6924q.m9415a();
                                    c4273y2.f11357p += fFloatValue;
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    };
                    this.f12582q = 1;
                    if (AbstractC8174c0.m11487e(c6909b1, c3607x1, interfaceC3634a2, interfaceC3646m2, this) == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
        }
    }
}
