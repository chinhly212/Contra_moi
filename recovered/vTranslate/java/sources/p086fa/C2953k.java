package p086fa;

import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p243r3.C7167d;
import p277tb.AbstractC7889n;
import p277tb.C7898w;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2953k implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6504p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3683h f6505q;

    public /* synthetic */ C2953k(InterfaceC3683h interfaceC3683h, int i10) {
        this.f6504p = i10;
        this.f6505q = interfaceC3683h;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:140:0x0240  */
    /* JADX WARN: Code duplicated, block: B:161:0x0296  */
    /* JADX WARN: Code duplicated, block: B:178:0x02de  */
    /* JADX WARN: Code duplicated, block: B:195:0x0334  */
    /* JADX WARN: Code duplicated, block: B:216:0x038c  */
    /* JADX WARN: Code duplicated, block: B:237:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:254:0x042d  */
    /* JADX WARN: Code duplicated, block: B:271:0x0475  */
    /* JADX WARN: Code duplicated, block: B:288:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    /* JADX WARN: Code duplicated, block: B:326:0x0547  */
    /* JADX WARN: Code duplicated, block: B:346:0x0595  */
    /* JADX WARN: Code duplicated, block: B:366:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:383:0x062b  */
    /* JADX WARN: Code duplicated, block: B:400:0x0673  */
    /* JADX WARN: Code duplicated, block: B:427:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:444:0x072f  */
    /* JADX WARN: Code duplicated, block: B:465:0x0787  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:482:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:499:0x0817  */
    /* JADX WARN: Code duplicated, block: B:516:0x085f  */
    /* JADX WARN: Code duplicated, block: B:536:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:553:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:570:0x093d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:85:0x0158  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C2949j c2949j;
        C2957l c2957l;
        C2965n c2965n;
        C2969o c2969o;
        C2973p c2973p;
        C2977q c2977q;
        C2981r c2981r;
        C2985s c2985s;
        C2989t c2989t;
        C2993u c2993u;
        Object objM11165q0;
        C2997v c2997v;
        C3001w c3001w;
        C3005x c3005x;
        C3008y c3008y;
        C3011z c3011z;
        C2914a0 c2914a0;
        C2918b0 c2918b0;
        C2922c0 c2922c0;
        C2926d0 c2926d0;
        C2930e0 c2930e0;
        C2934f0 c2934f0;
        C2938g0 c2938g0;
        C2942h0 c2942h0;
        C2946i0 c2946i0;
        C2950j0 c2950j0;
        C2954k0 c2954k0;
        C2958l0 c2958l0;
        C2962m0 c2962m0;
        C2966n0 c2966n0;
        C2970o0 c2970o0;
        switch (this.f6504p) {
            case 0:
                if (interfaceC8669c instanceof C2949j) {
                    c2949j = (C2949j) interfaceC8669c;
                    int i10 = c2949j.f6493q;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c2949j.f6493q = i10 - Integer.MIN_VALUE;
                    } else {
                        c2949j = new C2949j(this, interfaceC8669c);
                    }
                } else {
                    c2949j = new C2949j(this, interfaceC8669c);
                }
                Object obj2 = c2949j.f6492p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c2949j.f6493q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    String str = (String) ((C7165b) obj).m9761c(C2988s2.f6608D0);
                    if (str == null) {
                        str = "";
                    }
                    c2949j.f6493q = 1;
                    if (this.f6505q.emit(str, c2949j) == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj2);
                }
                return C7607d0.f21783a;
            case 1:
                if (interfaceC8669c instanceof C2957l) {
                    c2957l = (C2957l) interfaceC8669c;
                    int i12 = c2957l.f6516q;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c2957l.f6516q = i12 - Integer.MIN_VALUE;
                    } else {
                        c2957l = new C2957l(this, interfaceC8669c);
                    }
                } else {
                    c2957l = new C2957l(this, interfaceC8669c);
                }
                Object obj3 = c2957l.f6515p;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c2957l.f6516q;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(obj3);
                    Object objM9761c = ((C7165b) obj).m9761c(C2988s2.f6616H0);
                    c2957l.f6516q = 1;
                    if (this.f6505q.emit(objM9761c, c2957l) == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj3);
                }
                return C7607d0.f21783a;
            case 2:
                if (interfaceC8669c instanceof C2965n) {
                    c2965n = (C2965n) interfaceC8669c;
                    int i14 = c2965n.f6539q;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c2965n.f6539q = i14 - Integer.MIN_VALUE;
                    } else {
                        c2965n = new C2965n(this, interfaceC8669c);
                    }
                } else {
                    c2965n = new C2965n(this, interfaceC8669c);
                }
                Object obj4 = c2965n.f6538p;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i15 = c2965n.f6539q;
                if (i15 == 0) {
                    AbstractC5862w8.m8116d(obj4);
                    Object objM9761c2 = ((C7165b) obj).m9761c(C2988s2.f6618I0);
                    c2965n.f6539q = 1;
                    if (this.f6505q.emit(objM9761c2, c2965n) == enumC8894a3) {
                        return enumC8894a3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj4);
                }
                return C7607d0.f21783a;
            case 3:
                if (interfaceC8669c instanceof C2969o) {
                    c2969o = (C2969o) interfaceC8669c;
                    int i16 = c2969o.f6551q;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c2969o.f6551q = i16 - Integer.MIN_VALUE;
                    } else {
                        c2969o = new C2969o(this, interfaceC8669c);
                    }
                } else {
                    c2969o = new C2969o(this, interfaceC8669c);
                }
                Object obj5 = c2969o.f6550p;
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                int i17 = c2969o.f6551q;
                if (i17 == 0) {
                    AbstractC5862w8.m8116d(obj5);
                    String str2 = (String) ((C7165b) obj).m9761c(C2988s2.f6620J0);
                    if (str2 == null) {
                        str2 = "GEMINI";
                    }
                    c2969o.f6551q = 1;
                    if (this.f6505q.emit(str2, c2969o) == enumC8894a4) {
                        return enumC8894a4;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj5);
                }
                return C7607d0.f21783a;
            case 4:
                if (interfaceC8669c instanceof C2973p) {
                    c2973p = (C2973p) interfaceC8669c;
                    int i18 = c2973p.f6563q;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c2973p.f6563q = i18 - Integer.MIN_VALUE;
                    } else {
                        c2973p = new C2973p(this, interfaceC8669c);
                    }
                } else {
                    c2973p = new C2973p(this, interfaceC8669c);
                }
                Object obj6 = c2973p.f6562p;
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                int i19 = c2973p.f6563q;
                if (i19 == 0) {
                    AbstractC5862w8.m8116d(obj6);
                    Object objM9761c3 = ((C7165b) obj).m9761c(C2988s2.f6637R1);
                    c2973p.f6563q = 1;
                    if (this.f6505q.emit(objM9761c3, c2973p) == enumC8894a5) {
                        return enumC8894a5;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj6);
                }
                return C7607d0.f21783a;
            case 5:
                if (interfaceC8669c instanceof C2977q) {
                    c2977q = (C2977q) interfaceC8669c;
                    int i20 = c2977q.f6575q;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c2977q.f6575q = i20 - Integer.MIN_VALUE;
                    } else {
                        c2977q = new C2977q(this, interfaceC8669c);
                    }
                } else {
                    c2977q = new C2977q(this, interfaceC8669c);
                }
                Object obj7 = c2977q.f6574p;
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                int i21 = c2977q.f6575q;
                if (i21 == 0) {
                    AbstractC5862w8.m8116d(obj7);
                    Object objM9761c4 = ((C7165b) obj).m9761c(C2988s2.f6639S1);
                    c2977q.f6575q = 1;
                    if (this.f6505q.emit(objM9761c4, c2977q) == enumC8894a6) {
                        return enumC8894a6;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj7);
                }
                return C7607d0.f21783a;
            case 6:
                if (interfaceC8669c instanceof C2981r) {
                    c2981r = (C2981r) interfaceC8669c;
                    int i22 = c2981r.f6586q;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        c2981r.f6586q = i22 - Integer.MIN_VALUE;
                    } else {
                        c2981r = new C2981r(this, interfaceC8669c);
                    }
                } else {
                    c2981r = new C2981r(this, interfaceC8669c);
                }
                Object obj8 = c2981r.f6585p;
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                int i23 = c2981r.f6586q;
                if (i23 == 0) {
                    AbstractC5862w8.m8116d(obj8);
                    Object objM9761c5 = ((C7165b) obj).m9761c(C2988s2.f6641T1);
                    c2981r.f6586q = 1;
                    if (this.f6505q.emit(objM9761c5, c2981r) == enumC8894a7) {
                        return enumC8894a7;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj8);
                }
                return C7607d0.f21783a;
            case 7:
                if (interfaceC8669c instanceof C2985s) {
                    c2985s = (C2985s) interfaceC8669c;
                    int i24 = c2985s.f6597q;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        c2985s.f6597q = i24 - Integer.MIN_VALUE;
                    } else {
                        c2985s = new C2985s(this, interfaceC8669c);
                    }
                } else {
                    c2985s = new C2985s(this, interfaceC8669c);
                }
                Object obj9 = c2985s.f6596p;
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                int i25 = c2985s.f6597q;
                if (i25 == 0) {
                    AbstractC5862w8.m8116d(obj9);
                    Float f10 = (Float) ((C7165b) obj).m9761c(C2988s2.f6643U1);
                    Float f11 = new Float(f10 != null ? f10.floatValue() : 1.0f);
                    c2985s.f6597q = 1;
                    if (this.f6505q.emit(f11, c2985s) == enumC8894a8) {
                        return enumC8894a8;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj9);
                }
                return C7607d0.f21783a;
            case 8:
                if (interfaceC8669c instanceof C2989t) {
                    c2989t = (C2989t) interfaceC8669c;
                    int i26 = c2989t.f6771q;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        c2989t.f6771q = i26 - Integer.MIN_VALUE;
                    } else {
                        c2989t = new C2989t(this, interfaceC8669c);
                    }
                } else {
                    c2989t = new C2989t(this, interfaceC8669c);
                }
                Object obj10 = c2989t.f6770p;
                EnumC8894a enumC8894a9 = EnumC8894a.f25946p;
                int i27 = c2989t.f6771q;
                if (i27 == 0) {
                    AbstractC5862w8.m8116d(obj10);
                    Object objM9761c6 = ((C7165b) obj).m9761c(C2988s2.f6645V1);
                    c2989t.f6771q = 1;
                    if (this.f6505q.emit(objM9761c6, c2989t) == enumC8894a9) {
                        return enumC8894a9;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj10);
                }
                return C7607d0.f21783a;
            case 9:
                if (interfaceC8669c instanceof C2993u) {
                    c2993u = (C2993u) interfaceC8669c;
                    int i28 = c2993u.f6782q;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        c2993u.f6782q = i28 - Integer.MIN_VALUE;
                    } else {
                        c2993u = new C2993u(this, interfaceC8669c);
                    }
                } else {
                    c2993u = new C2993u(this, interfaceC8669c);
                }
                Object obj11 = c2993u.f6781p;
                EnumC8894a enumC8894a10 = EnumC8894a.f25946p;
                int i29 = c2993u.f6782q;
                if (i29 == 0) {
                    AbstractC5862w8.m8116d(obj11);
                    Set set = (Set) ((C7165b) obj).m9761c(C2988s2.f6671i2);
                    if (set != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            Integer numM2768v = AbstractC1277x.m2768v((String) it.next());
                            if (numM2768v != null) {
                                arrayList.add(numM2768v);
                            }
                        }
                        objM11165q0 = AbstractC7889n.m11165q0(arrayList);
                    } else {
                        objM11165q0 = C7898w.f22529p;
                    }
                    c2993u.f6782q = 1;
                    if (this.f6505q.emit(objM11165q0, c2993u) == enumC8894a10) {
                        return enumC8894a10;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj11);
                }
                return C7607d0.f21783a;
            case 10:
                if (interfaceC8669c instanceof C2997v) {
                    c2997v = (C2997v) interfaceC8669c;
                    int i30 = c2997v.f6794q;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        c2997v.f6794q = i30 - Integer.MIN_VALUE;
                    } else {
                        c2997v = new C2997v(this, interfaceC8669c);
                    }
                } else {
                    c2997v = new C2997v(this, interfaceC8669c);
                }
                Object obj12 = c2997v.f6793p;
                EnumC8894a enumC8894a11 = EnumC8894a.f25946p;
                int i31 = c2997v.f6794q;
                if (i31 == 0) {
                    AbstractC5862w8.m8116d(obj12);
                    Object objM9761c7 = ((C7165b) obj).m9761c(C2988s2.f6647W1);
                    c2997v.f6794q = 1;
                    if (this.f6505q.emit(objM9761c7, c2997v) == enumC8894a11) {
                        return enumC8894a11;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj12);
                }
                return C7607d0.f21783a;
            case 11:
                if (interfaceC8669c instanceof C3001w) {
                    c3001w = (C3001w) interfaceC8669c;
                    int i32 = c3001w.f6805q;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        c3001w.f6805q = i32 - Integer.MIN_VALUE;
                    } else {
                        c3001w = new C3001w(this, interfaceC8669c);
                    }
                } else {
                    c3001w = new C3001w(this, interfaceC8669c);
                }
                Object obj13 = c3001w.f6804p;
                EnumC8894a enumC8894a12 = EnumC8894a.f25946p;
                int i33 = c3001w.f6805q;
                if (i33 == 0) {
                    AbstractC5862w8.m8116d(obj13);
                    Object objM9761c8 = ((C7165b) obj).m9761c(C2988s2.f6649X1);
                    c3001w.f6805q = 1;
                    if (this.f6505q.emit(objM9761c8, c3001w) == enumC8894a12) {
                        return enumC8894a12;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj13);
                }
                return C7607d0.f21783a;
            case 12:
                if (interfaceC8669c instanceof C3005x) {
                    c3005x = (C3005x) interfaceC8669c;
                    int i34 = c3005x.f6815q;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        c3005x.f6815q = i34 - Integer.MIN_VALUE;
                    } else {
                        c3005x = new C3005x(this, interfaceC8669c);
                    }
                } else {
                    c3005x = new C3005x(this, interfaceC8669c);
                }
                Object obj14 = c3005x.f6814p;
                EnumC8894a enumC8894a13 = EnumC8894a.f25946p;
                int i35 = c3005x.f6815q;
                if (i35 == 0) {
                    AbstractC5862w8.m8116d(obj14);
                    String str3 = (String) ((C7165b) obj).m9761c(C2988s2.f6622K0);
                    if (str3 == null) {
                        str3 = "Chinese";
                    }
                    c3005x.f6815q = 1;
                    if (this.f6505q.emit(str3, c3005x) == enumC8894a13) {
                        return enumC8894a13;
                    }
                } else {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj14);
                }
                return C7607d0.f21783a;
            case 13:
                if (interfaceC8669c instanceof C3008y) {
                    c3008y = (C3008y) interfaceC8669c;
                    int i36 = c3008y.f6823q;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        c3008y.f6823q = i36 - Integer.MIN_VALUE;
                    } else {
                        c3008y = new C3008y(this, interfaceC8669c);
                    }
                } else {
                    c3008y = new C3008y(this, interfaceC8669c);
                }
                Object obj15 = c3008y.f6822p;
                EnumC8894a enumC8894a14 = EnumC8894a.f25946p;
                int i37 = c3008y.f6823q;
                if (i37 == 0) {
                    AbstractC5862w8.m8116d(obj15);
                    String str4 = (String) ((C7165b) obj).m9761c(C2988s2.f6624L0);
                    if (str4 == null) {
                        str4 = "Vietnamese";
                    }
                    c3008y.f6823q = 1;
                    if (this.f6505q.emit(str4, c3008y) == enumC8894a14) {
                        return enumC8894a14;
                    }
                } else {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj15);
                }
                return C7607d0.f21783a;
            case 14:
                if (interfaceC8669c instanceof C3011z) {
                    c3011z = (C3011z) interfaceC8669c;
                    int i38 = c3011z.f6832q;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        c3011z.f6832q = i38 - Integer.MIN_VALUE;
                    } else {
                        c3011z = new C3011z(this, interfaceC8669c);
                    }
                } else {
                    c3011z = new C3011z(this, interfaceC8669c);
                }
                Object obj16 = c3011z.f6831p;
                EnumC8894a enumC8894a15 = EnumC8894a.f25946p;
                int i39 = c3011z.f6832q;
                if (i39 == 0) {
                    AbstractC5862w8.m8116d(obj16);
                    C7165b c7165b = (C7165b) obj;
                    String str5 = (String) c7165b.m9761c(C2988s2.f6622K0);
                    if (str5 == null) {
                        str5 = "Chinese";
                    }
                    boolean z7 = str5.equals("Japanese") || str5.equals("Chinese") || str5.equals("Korean") || str5.equals("Chinese Simplified") || str5.equals("Chinese Traditional");
                    String str6 = (String) c7165b.m9761c(C2988s2.f6626M0);
                    if (str6 == null) {
                        str6 = z7 ? "PADDLE" : "MLKIT";
                    }
                    c3011z.f6832q = 1;
                    if (this.f6505q.emit(str6, c3011z) == enumC8894a15) {
                        return enumC8894a15;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj16);
                }
                return C7607d0.f21783a;
            case 15:
                if (interfaceC8669c instanceof C2914a0) {
                    c2914a0 = (C2914a0) interfaceC8669c;
                    int i40 = c2914a0.f6388q;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        c2914a0.f6388q = i40 - Integer.MIN_VALUE;
                    } else {
                        c2914a0 = new C2914a0(this, interfaceC8669c);
                    }
                } else {
                    c2914a0 = new C2914a0(this, interfaceC8669c);
                }
                Object obj17 = c2914a0.f6387p;
                EnumC8894a enumC8894a16 = EnumC8894a.f25946p;
                int i41 = c2914a0.f6388q;
                if (i41 == 0) {
                    AbstractC5862w8.m8116d(obj17);
                    Object objM9761c9 = ((C7165b) obj).m9761c(C2988s2.f6628N0);
                    c2914a0.f6388q = 1;
                    if (this.f6505q.emit(objM9761c9, c2914a0) == enumC8894a16) {
                        return enumC8894a16;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj17);
                }
                return C7607d0.f21783a;
            case 16:
                if (interfaceC8669c instanceof C2918b0) {
                    c2918b0 = (C2918b0) interfaceC8669c;
                    int i42 = c2918b0.f6400q;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c2918b0.f6400q = i42 - Integer.MIN_VALUE;
                    } else {
                        c2918b0 = new C2918b0(this, interfaceC8669c);
                    }
                } else {
                    c2918b0 = new C2918b0(this, interfaceC8669c);
                }
                Object obj18 = c2918b0.f6399p;
                EnumC8894a enumC8894a17 = EnumC8894a.f25946p;
                int i43 = c2918b0.f6400q;
                if (i43 == 0) {
                    AbstractC5862w8.m8116d(obj18);
                    Object objM9761c10 = ((C7165b) obj).m9761c(C2988s2.f6630O0);
                    c2918b0.f6400q = 1;
                    if (this.f6505q.emit(objM9761c10, c2918b0) == enumC8894a17) {
                        return enumC8894a17;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj18);
                }
                return C7607d0.f21783a;
            case 17:
                if (interfaceC8669c instanceof C2922c0) {
                    c2922c0 = (C2922c0) interfaceC8669c;
                    int i44 = c2922c0.f6412q;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        c2922c0.f6412q = i44 - Integer.MIN_VALUE;
                    } else {
                        c2922c0 = new C2922c0(this, interfaceC8669c);
                    }
                } else {
                    c2922c0 = new C2922c0(this, interfaceC8669c);
                }
                Object obj19 = c2922c0.f6411p;
                EnumC8894a enumC8894a18 = EnumC8894a.f25946p;
                int i45 = c2922c0.f6412q;
                if (i45 == 0) {
                    AbstractC5862w8.m8116d(obj19);
                    Object objM9761c11 = ((C7165b) obj).m9761c(C2988s2.f6632P0);
                    c2922c0.f6412q = 1;
                    if (this.f6505q.emit(objM9761c11, c2922c0) == enumC8894a18) {
                        return enumC8894a18;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj19);
                }
                return C7607d0.f21783a;
            case 18:
                if (interfaceC8669c instanceof C2926d0) {
                    c2926d0 = (C2926d0) interfaceC8669c;
                    int i46 = c2926d0.f6424q;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        c2926d0.f6424q = i46 - Integer.MIN_VALUE;
                    } else {
                        c2926d0 = new C2926d0(this, interfaceC8669c);
                    }
                } else {
                    c2926d0 = new C2926d0(this, interfaceC8669c);
                }
                Object obj20 = c2926d0.f6423p;
                EnumC8894a enumC8894a19 = EnumC8894a.f25946p;
                int i47 = c2926d0.f6424q;
                if (i47 == 0) {
                    AbstractC5862w8.m8116d(obj20);
                    Float f12 = (Float) ((C7165b) obj).m9761c(C2988s2.f6634Q0);
                    Float f13 = new Float(f12 != null ? f12.floatValue() : 1.6f);
                    c2926d0.f6424q = 1;
                    if (this.f6505q.emit(f13, c2926d0) == enumC8894a19) {
                        return enumC8894a19;
                    }
                } else {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj20);
                }
                return C7607d0.f21783a;
            case 19:
                if (interfaceC8669c instanceof C2930e0) {
                    c2930e0 = (C2930e0) interfaceC8669c;
                    int i48 = c2930e0.f6436q;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        c2930e0.f6436q = i48 - Integer.MIN_VALUE;
                    } else {
                        c2930e0 = new C2930e0(this, interfaceC8669c);
                    }
                } else {
                    c2930e0 = new C2930e0(this, interfaceC8669c);
                }
                Object obj21 = c2930e0.f6435p;
                EnumC8894a enumC8894a20 = EnumC8894a.f25946p;
                int i49 = c2930e0.f6436q;
                if (i49 == 0) {
                    AbstractC5862w8.m8116d(obj21);
                    Float f14 = (Float) ((C7165b) obj).m9761c(C2988s2.f6636R0);
                    Float f15 = new Float(f14 != null ? f14.floatValue() : 1.0f);
                    c2930e0.f6436q = 1;
                    if (this.f6505q.emit(f15, c2930e0) == enumC8894a20) {
                        return enumC8894a20;
                    }
                } else {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj21);
                }
                return C7607d0.f21783a;
            case 20:
                if (interfaceC8669c instanceof C2934f0) {
                    c2934f0 = (C2934f0) interfaceC8669c;
                    int i50 = c2934f0.f6448q;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        c2934f0.f6448q = i50 - Integer.MIN_VALUE;
                    } else {
                        c2934f0 = new C2934f0(this, interfaceC8669c);
                    }
                } else {
                    c2934f0 = new C2934f0(this, interfaceC8669c);
                }
                Object obj22 = c2934f0.f6447p;
                EnumC8894a enumC8894a21 = EnumC8894a.f25946p;
                int i51 = c2934f0.f6448q;
                if (i51 == 0) {
                    AbstractC5862w8.m8116d(obj22);
                    C7165b c7165b2 = (C7165b) obj;
                    c7165b2.getClass();
                    C7167d key = C2988s2.f6634Q0;
                    AbstractC4265q.m6673f(key, "key");
                    Boolean boolValueOf = Boolean.valueOf(c7165b2.f20035a.containsKey(key));
                    c2934f0.f6448q = 1;
                    if (this.f6505q.emit(boolValueOf, c2934f0) == enumC8894a21) {
                        return enumC8894a21;
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj22);
                }
                return C7607d0.f21783a;
            case 21:
                if (interfaceC8669c instanceof C2938g0) {
                    c2938g0 = (C2938g0) interfaceC8669c;
                    int i52 = c2938g0.f6460q;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        c2938g0.f6460q = i52 - Integer.MIN_VALUE;
                    } else {
                        c2938g0 = new C2938g0(this, interfaceC8669c);
                    }
                } else {
                    c2938g0 = new C2938g0(this, interfaceC8669c);
                }
                Object obj23 = c2938g0.f6459p;
                EnumC8894a enumC8894a22 = EnumC8894a.f25946p;
                int i53 = c2938g0.f6460q;
                if (i53 == 0) {
                    AbstractC5862w8.m8116d(obj23);
                    Object objM9761c12 = ((C7165b) obj).m9761c(C2988s2.f6638S0);
                    c2938g0.f6460q = 1;
                    if (this.f6505q.emit(objM9761c12, c2938g0) == enumC8894a22) {
                        return enumC8894a22;
                    }
                } else {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj23);
                }
                return C7607d0.f21783a;
            case 22:
                if (interfaceC8669c instanceof C2942h0) {
                    c2942h0 = (C2942h0) interfaceC8669c;
                    int i54 = c2942h0.f6472q;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        c2942h0.f6472q = i54 - Integer.MIN_VALUE;
                    } else {
                        c2942h0 = new C2942h0(this, interfaceC8669c);
                    }
                } else {
                    c2942h0 = new C2942h0(this, interfaceC8669c);
                }
                Object obj24 = c2942h0.f6471p;
                EnumC8894a enumC8894a23 = EnumC8894a.f25946p;
                int i55 = c2942h0.f6472q;
                if (i55 == 0) {
                    AbstractC5862w8.m8116d(obj24);
                    Boolean bool = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6651Y1);
                    Boolean boolValueOf2 = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
                    c2942h0.f6472q = 1;
                    if (this.f6505q.emit(boolValueOf2, c2942h0) == enumC8894a23) {
                        return enumC8894a23;
                    }
                } else {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj24);
                }
                return C7607d0.f21783a;
            case 23:
                if (interfaceC8669c instanceof C2946i0) {
                    c2946i0 = (C2946i0) interfaceC8669c;
                    int i56 = c2946i0.f6484q;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        c2946i0.f6484q = i56 - Integer.MIN_VALUE;
                    } else {
                        c2946i0 = new C2946i0(this, interfaceC8669c);
                    }
                } else {
                    c2946i0 = new C2946i0(this, interfaceC8669c);
                }
                Object obj25 = c2946i0.f6483p;
                EnumC8894a enumC8894a24 = EnumC8894a.f25946p;
                int i57 = c2946i0.f6484q;
                if (i57 == 0) {
                    AbstractC5862w8.m8116d(obj25);
                    Object objM9761c13 = ((C7165b) obj).m9761c(C2988s2.f6640T0);
                    c2946i0.f6484q = 1;
                    if (this.f6505q.emit(objM9761c13, c2946i0) == enumC8894a24) {
                        return enumC8894a24;
                    }
                } else {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj25);
                }
                return C7607d0.f21783a;
            case 24:
                if (interfaceC8669c instanceof C2950j0) {
                    c2950j0 = (C2950j0) interfaceC8669c;
                    int i58 = c2950j0.f6496q;
                    if ((i58 & Integer.MIN_VALUE) != 0) {
                        c2950j0.f6496q = i58 - Integer.MIN_VALUE;
                    } else {
                        c2950j0 = new C2950j0(this, interfaceC8669c);
                    }
                } else {
                    c2950j0 = new C2950j0(this, interfaceC8669c);
                }
                Object obj26 = c2950j0.f6495p;
                EnumC8894a enumC8894a25 = EnumC8894a.f25946p;
                int i59 = c2950j0.f6496q;
                if (i59 == 0) {
                    AbstractC5862w8.m8116d(obj26);
                    Object objM9761c14 = ((C7165b) obj).m9761c(C2988s2.f6642U0);
                    c2950j0.f6496q = 1;
                    if (this.f6505q.emit(objM9761c14, c2950j0) == enumC8894a25) {
                        return enumC8894a25;
                    }
                } else {
                    if (i59 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj26);
                }
                return C7607d0.f21783a;
            case 25:
                if (interfaceC8669c instanceof C2954k0) {
                    c2954k0 = (C2954k0) interfaceC8669c;
                    int i60 = c2954k0.f6507q;
                    if ((i60 & Integer.MIN_VALUE) != 0) {
                        c2954k0.f6507q = i60 - Integer.MIN_VALUE;
                    } else {
                        c2954k0 = new C2954k0(this, interfaceC8669c);
                    }
                } else {
                    c2954k0 = new C2954k0(this, interfaceC8669c);
                }
                Object obj27 = c2954k0.f6506p;
                EnumC8894a enumC8894a26 = EnumC8894a.f25946p;
                int i61 = c2954k0.f6507q;
                if (i61 == 0) {
                    AbstractC5862w8.m8116d(obj27);
                    Float f16 = (Float) ((C7165b) obj).m9761c(C2988s2.f6644V0);
                    Float f17 = new Float(f16 != null ? f16.floatValue() : 1.0f);
                    c2954k0.f6507q = 1;
                    if (this.f6505q.emit(f17, c2954k0) == enumC8894a26) {
                        return enumC8894a26;
                    }
                } else {
                    if (i61 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj27);
                }
                return C7607d0.f21783a;
            case 26:
                if (interfaceC8669c instanceof C2958l0) {
                    c2958l0 = (C2958l0) interfaceC8669c;
                    int i62 = c2958l0.f6519q;
                    if ((i62 & Integer.MIN_VALUE) != 0) {
                        c2958l0.f6519q = i62 - Integer.MIN_VALUE;
                    } else {
                        c2958l0 = new C2958l0(this, interfaceC8669c);
                    }
                } else {
                    c2958l0 = new C2958l0(this, interfaceC8669c);
                }
                Object obj28 = c2958l0.f6518p;
                EnumC8894a enumC8894a27 = EnumC8894a.f25946p;
                int i63 = c2958l0.f6519q;
                if (i63 == 0) {
                    AbstractC5862w8.m8116d(obj28);
                    Float f18 = (Float) ((C7165b) obj).m9761c(C2988s2.f6646W0);
                    Float f19 = new Float(f18 != null ? f18.floatValue() : 1.0f);
                    c2958l0.f6519q = 1;
                    if (this.f6505q.emit(f19, c2958l0) == enumC8894a27) {
                        return enumC8894a27;
                    }
                } else {
                    if (i63 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj28);
                }
                return C7607d0.f21783a;
            case 27:
                if (interfaceC8669c instanceof C2962m0) {
                    c2962m0 = (C2962m0) interfaceC8669c;
                    int i64 = c2962m0.f6530q;
                    if ((i64 & Integer.MIN_VALUE) != 0) {
                        c2962m0.f6530q = i64 - Integer.MIN_VALUE;
                    } else {
                        c2962m0 = new C2962m0(this, interfaceC8669c);
                    }
                } else {
                    c2962m0 = new C2962m0(this, interfaceC8669c);
                }
                Object obj29 = c2962m0.f6529p;
                EnumC8894a enumC8894a28 = EnumC8894a.f25946p;
                int i65 = c2962m0.f6530q;
                if (i65 == 0) {
                    AbstractC5862w8.m8116d(obj29);
                    Object objM9761c15 = ((C7165b) obj).m9761c(C2988s2.f6648X0);
                    c2962m0.f6530q = 1;
                    if (this.f6505q.emit(objM9761c15, c2962m0) == enumC8894a28) {
                        return enumC8894a28;
                    }
                } else {
                    if (i65 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj29);
                }
                return C7607d0.f21783a;
            case 28:
                if (interfaceC8669c instanceof C2966n0) {
                    c2966n0 = (C2966n0) interfaceC8669c;
                    int i66 = c2966n0.f6542q;
                    if ((i66 & Integer.MIN_VALUE) != 0) {
                        c2966n0.f6542q = i66 - Integer.MIN_VALUE;
                    } else {
                        c2966n0 = new C2966n0(this, interfaceC8669c);
                    }
                } else {
                    c2966n0 = new C2966n0(this, interfaceC8669c);
                }
                Object obj30 = c2966n0.f6541p;
                EnumC8894a enumC8894a29 = EnumC8894a.f25946p;
                int i67 = c2966n0.f6542q;
                if (i67 == 0) {
                    AbstractC5862w8.m8116d(obj30);
                    Object objM9761c16 = ((C7165b) obj).m9761c(C2988s2.f6650Y0);
                    c2966n0.f6542q = 1;
                    if (this.f6505q.emit(objM9761c16, c2966n0) == enumC8894a29) {
                        return enumC8894a29;
                    }
                } else {
                    if (i67 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj30);
                }
                return C7607d0.f21783a;
            default:
                if (interfaceC8669c instanceof C2970o0) {
                    c2970o0 = (C2970o0) interfaceC8669c;
                    int i68 = c2970o0.f6554q;
                    if ((i68 & Integer.MIN_VALUE) != 0) {
                        c2970o0.f6554q = i68 - Integer.MIN_VALUE;
                    } else {
                        c2970o0 = new C2970o0(this, interfaceC8669c);
                    }
                } else {
                    c2970o0 = new C2970o0(this, interfaceC8669c);
                }
                Object obj31 = c2970o0.f6553p;
                EnumC8894a enumC8894a30 = EnumC8894a.f25946p;
                int i69 = c2970o0.f6554q;
                if (i69 == 0) {
                    AbstractC5862w8.m8116d(obj31);
                    Float f20 = (Float) ((C7165b) obj).m9761c(C2988s2.f6652Z0);
                    Float f21 = new Float(f20 != null ? f20.floatValue() : 1.0f);
                    c2970o0.f6554q = 1;
                    if (this.f6505q.emit(f21, c2970o0) == enumC8894a30) {
                        return enumC8894a30;
                    }
                } else {
                    if (i69 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj31);
                }
                return C7607d0.f21783a;
        }
    }
}
