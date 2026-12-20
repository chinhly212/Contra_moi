package gb;

import android.content.Context;
import android.net.Uri;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4272x;
import la.C4492q3;
import p030c0.C1081i;
import p030c0.C1082j;
import p074ef.AbstractC2698a0;
import p074ef.C2717g1;
import p074ef.EnumC2768y;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p115hc.InterfaceC3646m;
import p118hf.C3677e;
import p118hf.C3679f;
import p118hf.C3713w;
import p118hf.InterfaceC3683h;
import p145jf.AbstractC4107c;
import p157kf.AbstractC4219a;
import p165l6.AbstractC4377l;
import p172m0.C4587c;
import p172m0.C4619g;
import p191n6.AbstractC5862w8;
import p198o0.C6098i1;
import p198o0.InterfaceC6103j2;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6475q1;
import p265t.C7675b1;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3378o implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7958p;

    /* JADX INFO: renamed from: q */
    public final Object f7959q;

    /* JADX INFO: renamed from: r */
    public final Object f7960r;

    /* JADX INFO: renamed from: s */
    public final Object f7961s;

    public C3378o(float f10, float f11, C4492q3 c4492q3, Uri uri, InterfaceC6103j2 interfaceC6103j2, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1) {
        this.f7958p = 4;
        this.f7960r = interfaceC6103j2;
        this.f7959q = interfaceC6144w0;
        this.f7961s = interfaceC6144w1;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0052  */
    /* JADX WARN: Code duplicated, block: B:47:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v19, types: [hc.m, yb.i] */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C3677e c3677e;
        C3713w c3713w;
        C3378o c3378o;
        InterfaceC3683h interfaceC3683h;
        C4619g c4619g;
        C3378o c3378o2;
        switch (this.f7958p) {
            case 0:
                AbstractC6475q1.m8935d((Context) this.f7959q, (String) ((InterfaceC6103j2) this.f7961s).getValue(), ((Boolean) ((InterfaceC6103j2) this.f7960r).getValue()).booleanValue());
                return C7607d0.f21783a;
            case 1:
                C4244b0 c4244b0 = (C4244b0) this.f7960r;
                C3679f c3679f = (C3679f) this.f7959q;
                if (interfaceC8669c instanceof C3677e) {
                    c3677e = (C3677e) interfaceC8669c;
                    int i10 = c3677e.f8955r;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c3677e.f8955r = i10 - Integer.MIN_VALUE;
                    } else {
                        c3677e = new C3677e(this, interfaceC8669c);
                    }
                } else {
                    c3677e = new C3677e(this, interfaceC8669c);
                }
                Object obj2 = c3677e.f8953p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c3677e.f8955r;
                C7607d0 c7607d0 = C7607d0.f21783a;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    Object obj3 = c4244b0.f11340p;
                    if (obj3 == AbstractC4107c.f10907b || !((Boolean) c3679f.f8958q.invoke(obj3, obj)).booleanValue()) {
                        c4244b0.f11340p = obj;
                        InterfaceC3683h interfaceC3683h2 = (InterfaceC3683h) this.f7961s;
                        c3677e.f8955r = 1;
                        if (interfaceC3683h2.emit(obj, c3677e) == enumC8894a) {
                            return enumC8894a;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj2);
                }
                return c7607d0;
            case 2:
                if (interfaceC8669c instanceof C3713w) {
                    c3713w = (C3713w) interfaceC8669c;
                    int i12 = c3713w.f9060t;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c3713w.f9060t = i12 - Integer.MIN_VALUE;
                    } else {
                        c3713w = new C3713w(this, interfaceC8669c);
                    }
                } else {
                    c3713w = new C3713w(this, interfaceC8669c);
                }
                Object objInvoke = c3713w.f9058r;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c3713w.f9060t;
                C7607d0 c7607d1 = C7607d0.f21783a;
                if (i13 != 0) {
                    if (i13 != 1) {
                        if (i13 == 2) {
                            obj = c3713w.f9057q;
                            c3378o = c3713w.f9056p;
                            AbstractC5862w8.m8116d(objInvoke);
                            if (!((Boolean) objInvoke).booleanValue()) {
                                ((C4272x) c3378o.f7959q).f11356p = true;
                                interfaceC3683h = (InterfaceC3683h) c3378o.f7960r;
                                c3713w.f9056p = null;
                                c3713w.f9057q = null;
                                c3713w.f9060t = 3;
                                if (interfaceC3683h.emit(obj, c3713w) == enumC8894a2) {
                                    return enumC8894a2;
                                }
                            }
                        } else if (i13 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    AbstractC5862w8.m8116d(objInvoke);
                } else {
                    AbstractC5862w8.m8116d(objInvoke);
                    if (((C4272x) this.f7959q).f11356p) {
                        InterfaceC3683h interfaceC3683h3 = (InterfaceC3683h) this.f7960r;
                        c3713w.f9060t = 1;
                        if (interfaceC3683h3.emit(obj, c3713w) == enumC8894a2) {
                            return enumC8894a2;
                        }
                    } else {
                        ?? r12 = (AbstractC9163i) this.f7961s;
                        c3713w.f9056p = this;
                        c3713w.f9057q = obj;
                        c3713w.f9060t = 2;
                        objInvoke = r12.invoke(obj, c3713w);
                        if (objInvoke == enumC8894a2) {
                            return enumC8894a2;
                        }
                        c3378o = this;
                        if (!((Boolean) objInvoke).booleanValue()) {
                            ((C4272x) c3378o.f7959q).f11356p = true;
                            interfaceC3683h = (InterfaceC3683h) c3378o.f7960r;
                            c3713w.f9056p = null;
                            c3713w.f9057q = null;
                            c3713w.f9060t = 3;
                            if (interfaceC3683h.emit(obj, c3713w) == enumC8894a2) {
                                return enumC8894a2;
                            }
                        }
                    }
                }
                return c7607d1;
            case 3:
                Object objM6524b = AbstractC4107c.m6524b((InterfaceC8674h) this.f7959q, obj, this.f7960r, (C1082j) this.f7961s, interfaceC8669c);
                return objM6524b == EnumC8894a.f25946p ? objM6524b : C7607d0.f21783a;
            case 4:
                ((Number) obj).floatValue();
                InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) this.f7959q;
                if (!AbstractC4377l.m6803n((InterfaceC6103j2) this.f7960r)) {
                    ((Number) interfaceC6144w0.getValue()).floatValue();
                    ((Number) interfaceC6144w0.getValue()).floatValue();
                    ((Number) ((InterfaceC6144w0) this.f7961s).getValue()).longValue();
                }
                return C7607d0.f21783a;
            case 5:
                if (interfaceC8669c instanceof C4619g) {
                    c4619g = (C4619g) interfaceC8669c;
                    int i14 = c4619g.f13164t;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c4619g.f13164t = i14 - Integer.MIN_VALUE;
                    } else {
                        c4619g = new C4619g(this, interfaceC8669c);
                    }
                } else {
                    c4619g = new C4619g(this, interfaceC8669c);
                }
                Object obj4 = c4619g.f13162r;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i15 = c4619g.f13164t;
                if (i15 == 0) {
                    AbstractC5862w8.m8116d(obj4);
                    InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) ((C4244b0) this.f7959q).f11340p;
                    if (interfaceC2771z0 != null) {
                        interfaceC2771z0.mo4777a(new C4587c());
                        c4619g.f13160p = this;
                        c4619g.f13161q = obj;
                        c4619g.f13164t = 1;
                        if (((C2717g1) interfaceC2771z0).m4767N(c4619g) == enumC8894a3) {
                            return enumC8894a3;
                        }
                    }
                    c3378o2 = this;
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c4619g.f13161q;
                    c3378o2 = c4619g.f13160p;
                    AbstractC5862w8.m8116d(obj4);
                }
                Object obj5 = obj;
                C4244b0 c4244b1 = (C4244b0) c3378o2.f7959q;
                InterfaceC2766x interfaceC2766x = (InterfaceC2766x) c3378o2.f7960r;
                c4244b1.f11340p = AbstractC2698a0.m4719v(interfaceC2766x, null, EnumC2768y.f5748s, new C1081i((InterfaceC3646m) c3378o2.f7961s, obj5, interfaceC2766x, null, 24), 1);
                return C7607d0.f21783a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C7675b1 c7675b1 = (C7675b1) this.f7960r;
                ((C6098i1) this.f7959q).setValue(Boolean.valueOf(zBooleanValue ? ((Boolean) ((InterfaceC3646m) ((InterfaceC6144w0) this.f7961s).getValue()).invoke(c7675b1.m10854b(), c7675b1.f21968c.getValue())).booleanValue() : false));
                return C7607d0.f21783a;
        }
    }

    public /* synthetic */ C3378o(Object obj, Object obj2, Object obj3, int i10) {
        this.f7958p = i10;
        this.f7959q = obj;
        this.f7960r = obj2;
        this.f7961s = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3378o(C4272x c4272x, InterfaceC3683h interfaceC3683h, InterfaceC3646m interfaceC3646m) {
        this.f7958p = 2;
        this.f7959q = c4272x;
        this.f7960r = interfaceC3683h;
        this.f7961s = (AbstractC9163i) interfaceC3646m;
    }

    public C3378o(InterfaceC3683h interfaceC3683h, InterfaceC8674h interfaceC8674h) {
        this.f7958p = 3;
        this.f7959q = interfaceC8674h;
        this.f7960r = AbstractC4219a.m6602k(interfaceC8674h);
        this.f7961s = new C1082j(interfaceC3683h, (InterfaceC8669c) null, 20);
    }
}
