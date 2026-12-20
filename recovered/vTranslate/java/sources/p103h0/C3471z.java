package p103h0;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4272x;
import la.C4492q3;
import p022b4.AbstractC0884b;
import p030c0.C1082j;
import p074ef.AbstractC2698a0;
import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p086fa.C2913a;
import p115hc.InterfaceC3646m;
import p118hf.C3672b0;
import p118hf.C3706s0;
import p118hf.C3711v;
import p118hf.C3716x0;
import p118hf.C3717y;
import p118hf.EnumC3698o0;
import p118hf.InterfaceC3683h;
import p141j9.C3932c0;
import p145jf.C4103a;
import p153k9.C4188b;
import p159l0.AbstractC4332n;
import p159l0.C4323e;
import p159l0.C4336r;
import p159l0.C4337s;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p265t.AbstractC7731y;
import p265t.C7676c;
import p265t.C7687f1;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import p322x.C8788a;
import p322x.C8789b;
import p322x.C8790c;
import p322x.C8791d;
import p322x.C8792e;
import p322x.C8794g;
import p322x.C8795h;
import p322x.C8798k;
import p322x.C8799l;
import p322x.C8800m;
import p322x.InterfaceC8796i;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: h0.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3471z implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8222p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f8223q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f8224r;

    public /* synthetic */ C3471z(Object obj, int i10, Object obj2) {
        this.f8222p = i10;
        this.f8223q = obj;
        this.f8224r = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public Object m5812a(int i10, InterfaceC8669c interfaceC8669c) {
        C3706s0 c3706s0;
        if (interfaceC8669c instanceof C3706s0) {
            c3706s0 = (C3706s0) interfaceC8669c;
            int i11 = c3706s0.f9037r;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c3706s0.f9037r = i11 - Integer.MIN_VALUE;
            } else {
                c3706s0 = new C3706s0(this, interfaceC8669c);
            }
        } else {
            c3706s0 = new C3706s0(this, interfaceC8669c);
        }
        Object obj = c3706s0.f9035p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i12 = c3706s0.f9037r;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i12 != 0) {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
            return c7607d0;
        }
        AbstractC5862w8.m8116d(obj);
        if (i10 > 0) {
            C4272x c4272x = (C4272x) this.f8223q;
            if (!c4272x.f11356p) {
                c4272x.f11356p = true;
                InterfaceC3683h interfaceC3683h = (InterfaceC3683h) this.f8224r;
                EnumC3698o0 enumC3698o0 = EnumC3698o0.f9009p;
                c3706s0.f9037r = 1;
                if (interfaceC3683h.emit(enumC3698o0, c3706s0) == enumC8894a) {
                    return enumC8894a;
                }
            }
        }
        return c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0221  */
    /* JADX WARN: Code duplicated, block: B:136:0x0282  */
    /* JADX WARN: Code duplicated, block: B:138:0x0285  */
    /* JADX WARN: Code duplicated, block: B:145:0x029e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c2  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) throws Throwable {
        C3711v c3711v;
        Throwable th;
        C3471z c3471z;
        C3717y c3717y;
        Object obj2;
        Object obj3;
        C3471z c3471z2;
        C3672b0 c3672b0;
        C3471z c3471z3;
        float f10;
        switch (this.f8222p) {
            case 0:
                long j10 = ((C2856c) obj).f6182a;
                C7676c c7676c = (C7676c) this.f8223q;
                boolean zM7967e = AbstractC5766o8.m7967e(((C2856c) c7676c.m10864d()).f6182a);
                C7607d0 c7607d0 = C7607d0.f21783a;
                if (zM7967e && AbstractC5766o8.m7967e(j10) && C2856c.m4913f(((C2856c) c7676c.m10864d()).f6182a) != C2856c.m4913f(j10)) {
                    AbstractC2698a0.m4719v((InterfaceC2766x) this.f8224r, null, null, new C3470y(c7676c, j10, null, 0), 3);
                    return c7607d0;
                }
                Object objM10865e = c7676c.m10865e(new C2856c(j10), interfaceC8669c);
                return objM10865e == EnumC8894a.f25946p ? objM10865e : c7607d0;
            case 1:
                if (interfaceC8669c instanceof C3711v) {
                    c3711v = (C3711v) interfaceC8669c;
                    int i10 = c3711v.f9055s;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c3711v.f9055s = i10 - Integer.MIN_VALUE;
                    } else {
                        c3711v = new C3711v(this, interfaceC8669c);
                    }
                } else {
                    c3711v = new C3711v(this, interfaceC8669c);
                }
                Object obj4 = c3711v.f9053q;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c3711v.f9055s;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c3471z = c3711v.f9052p;
                    try {
                        AbstractC5862w8.m8116d(obj4);
                        return C7607d0.f21783a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((C4244b0) c3471z.f8224r).f11340p = th;
                        throw th;
                    }
                }
                AbstractC5862w8.m8116d(obj4);
                try {
                    InterfaceC3683h interfaceC3683h = (InterfaceC3683h) this.f8223q;
                    try {
                        c3711v.f9052p = this;
                        c3711v.f9055s = 1;
                        if (interfaceC3683h.emit(obj, c3711v) == enumC8894a) {
                            return enumC8894a;
                        }
                        return C7607d0.f21783a;
                    } catch (Throwable th3) {
                        th = th3;
                        c3471z = this;
                        ((C4244b0) c3471z.f8224r).f11340p = th;
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 2:
                if (interfaceC8669c instanceof C3717y) {
                    c3717y = (C3717y) interfaceC8669c;
                    int i12 = c3717y.f9077r;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c3717y.f9077r = i12 - Integer.MIN_VALUE;
                    } else {
                        c3717y = new C3717y(this, interfaceC8669c);
                    }
                } else {
                    c3717y = new C3717y(this, interfaceC8669c);
                }
                Object obj5 = c3717y.f9076q;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c3717y.f9077r;
                boolean z7 = true;
                if (i13 != 0) {
                    if (i13 == 1) {
                        Object obj6 = c3717y.f9079t;
                        C3471z c3471z4 = c3717y.f9075p;
                        AbstractC5862w8.m8116d(obj5);
                        obj3 = obj6;
                        c3471z2 = c3471z4;
                        obj2 = obj5;
                    } else {
                        if (i13 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c3471z2 = c3717y.f9075p;
                        AbstractC5862w8.m8116d(obj5);
                    }
                    if (z7) {
                        return C7607d0.f21783a;
                    }
                    throw new C4103a(c3471z2);
                }
                AbstractC5862w8.m8116d(obj5);
                C2913a c2913a = (C2913a) this.f8223q;
                c3717y.f9075p = this;
                c3717y.f9079t = obj;
                c3717y.f9077r = 1;
                Object objInvoke = c2913a.invoke(obj, c3717y);
                if (objInvoke == enumC8894a2) {
                    return enumC8894a2;
                }
                obj2 = objInvoke;
                obj3 = obj;
                c3471z2 = this;
                if (((Boolean) obj2).booleanValue()) {
                    InterfaceC3683h interfaceC3683h2 = (InterfaceC3683h) c3471z2.f8224r;
                    c3717y.f9075p = c3471z2;
                    c3717y.f9079t = null;
                    c3717y.f9077r = 2;
                    if (interfaceC3683h2.emit(obj3, c3717y) == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    z7 = false;
                }
                if (z7) {
                    return C7607d0.f21783a;
                }
                throw new C4103a(c3471z2);
            case 3:
                if (interfaceC8669c instanceof C3672b0) {
                    c3672b0 = (C3672b0) interfaceC8669c;
                    int i14 = c3672b0.f8939r;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c3672b0.f8939r = i14 - Integer.MIN_VALUE;
                    } else {
                        c3672b0 = new C3672b0(this, interfaceC8669c);
                    }
                } else {
                    c3672b0 = new C3672b0(this, interfaceC8669c);
                }
                Object objInvoke2 = c3672b0.f8938q;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i15 = c3672b0.f8939r;
                if (i15 == 0) {
                    AbstractC5862w8.m8116d(objInvoke2);
                    InterfaceC3646m interfaceC3646m = (InterfaceC3646m) this.f8223q;
                    c3672b0.f8937p = this;
                    c3672b0.f8941t = obj;
                    c3672b0.f8939r = 1;
                    objInvoke2 = interfaceC3646m.invoke(obj, c3672b0);
                    if (objInvoke2 == enumC8894a3) {
                        return enumC8894a3;
                    }
                    c3471z3 = this;
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c3672b0.f8941t;
                    c3471z3 = c3672b0.f8937p;
                    AbstractC5862w8.m8116d(objInvoke2);
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return C7607d0.f21783a;
                }
                ((C4244b0) c3471z3.f8224r).f11340p = obj;
                throw new C4103a(c3471z3);
            case 4:
                return m5812a(((Number) obj).intValue(), interfaceC8669c);
            case 5:
                InterfaceC2766x interfaceC2766x = (InterfaceC2766x) this.f8224r;
                InterfaceC8796i interfaceC8796i = (InterfaceC8796i) obj;
                AbstractC0884b abstractC0884b = (AbstractC0884b) this.f8223q;
                if (interfaceC8796i instanceof C8799l) {
                    abstractC0884b.mo2193B0((C8799l) interfaceC8796i, interfaceC2766x);
                } else if (interfaceC8796i instanceof C8800m) {
                    abstractC0884b.mo2201I0(((C8800m) interfaceC8796i).f25643a);
                } else if (interfaceC8796i instanceof C8798k) {
                    abstractC0884b.mo2201I0(((C8798k) interfaceC8796i).f25641a);
                } else {
                    C4337s c4337s = (C4337s) abstractC0884b.f2367p;
                    InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) c4337s.f11495b;
                    ArrayList arrayList = (ArrayList) c4337s.f11497d;
                    boolean z10 = interfaceC8796i instanceof C8794g;
                    if (z10) {
                        arrayList.add(interfaceC8796i);
                    } else if (interfaceC8796i instanceof C8795h) {
                        arrayList.remove(((C8795h) interfaceC8796i).f25639a);
                    } else if (interfaceC8796i instanceof C8791d) {
                        arrayList.add(interfaceC8796i);
                    } else if (interfaceC8796i instanceof C8792e) {
                        arrayList.remove(((C8792e) interfaceC8796i).f25635a);
                    } else if (interfaceC8796i instanceof C8789b) {
                        arrayList.add(interfaceC8796i);
                    } else if (interfaceC8796i instanceof C8790c) {
                        arrayList.remove(((C8790c) interfaceC8796i).f25634a);
                    } else if (interfaceC8796i instanceof C8788a) {
                        arrayList.remove(((C8788a) interfaceC8796i).f25633a);
                    }
                    InterfaceC8796i interfaceC8796i2 = (InterfaceC8796i) AbstractC7889n.m11139Q(arrayList);
                    if (!AbstractC4265q.m6668a((InterfaceC8796i) c4337s.f11498e, interfaceC8796i2)) {
                        InterfaceC8669c interfaceC8669c2 = null;
                        if (interfaceC8796i2 != null) {
                            if (z10) {
                                f10 = ((C4323e) interfaceC6144w0.getValue()).f11446c;
                            } else if (interfaceC8796i instanceof C8791d) {
                                f10 = ((C4323e) interfaceC6144w0.getValue()).f11445b;
                            } else {
                                f10 = interfaceC8796i instanceof C8789b ? ((C4323e) interfaceC6144w0.getValue()).f11444a : 0.0f;
                            }
                            C7687f1 c7687f1 = AbstractC4332n.f11485a;
                            if (!(interfaceC8796i2 instanceof C8794g) && ((interfaceC8796i2 instanceof C8791d) || (interfaceC8796i2 instanceof C8789b))) {
                                c7687f1 = new C7687f1(45, AbstractC7731y.f22163c, 2);
                            }
                            AbstractC2698a0.m4719v(interfaceC2766x, null, null, new C4336r(c4337s, f10, c7687f1, null), 3);
                        } else {
                            InterfaceC8796i interfaceC8796i3 = (InterfaceC8796i) c4337s.f11498e;
                            C7687f1 c7687f2 = AbstractC4332n.f11485a;
                            if (!(interfaceC8796i3 instanceof C8794g) && !(interfaceC8796i3 instanceof C8791d) && (interfaceC8796i3 instanceof C8789b)) {
                                c7687f2 = new C7687f1(150, AbstractC7731y.f22163c, 2);
                            }
                            AbstractC2698a0.m4719v(interfaceC2766x, null, null, new C1082j(c4337s, c7687f2, interfaceC8669c2, 21), 3);
                        }
                        c4337s.f11498e = interfaceC8796i2;
                    }
                }
                return C7607d0.f21783a;
            default:
                C4188b c4188b = (C4188b) obj;
                C4492q3 c4492q3 = (C4492q3) this.f8223q;
                String str = c4188b.f11199f;
                if (str != null) {
                    C3716x0 c3716x0 = c4492q3.f12294c2;
                    c3716x0.m6015g(null, AbstractC7889n.m11146X((Collection) c3716x0.getValue(), "[" + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date()) + "] " + str));
                }
                C3932c0 c3932c0 = c4188b.f11195b;
                if (c3932c0 != null) {
                    C4244b0 c4244b0 = (C4244b0) this.f8224r;
                    Iterator it = ((List) c4244b0.f11340p).iterator();
                    int i16 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i16 = -1;
                        } else if (((C3932c0) it.next()).f9769a != c3932c0.f9769a) {
                            i16++;
                        }
                    }
                    if (i16 != -1) {
                        ((List) c4244b0.f11340p).set(i16, c3932c0);
                        C3716x0 c3716x1 = c4492q3.f12255U;
                        List listM11160l0 = AbstractC7889n.m11160l0((Iterable) c4244b0.f11340p);
                        c3716x1.getClass();
                        c3716x1.m6015g(null, listM11160l0);
                    }
                }
                return C7607d0.f21783a;
        }
    }
}
