package p086fa;

import java.util.List;
import la.C4432e3;
import la.C4442g3;
import p003a2.C0069d;
import p070e9.C2596a;
import p118hf.InterfaceC3683h;
import p188n3.AbstractC5538g0;
import p188n3.C5528b0;
import p188n3.C5529c;
import p188n3.C5542i0;
import p188n3.C5552q;
import p188n3.C5561z;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3003w1 implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6810p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3683h f6811q;

    public /* synthetic */ C3003w1(InterfaceC3683h interfaceC3683h, int i10) {
        this.f6810p = i10;
        this.f6811q = interfaceC3683h;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:149:0x0258  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:191:0x0304  */
    /* JADX WARN: Code duplicated, block: B:212:0x035a  */
    /* JADX WARN: Code duplicated, block: B:232:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:253:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:274:0x0456  */
    /* JADX WARN: Code duplicated, block: B:295:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:316:0x0504  */
    /* JADX WARN: Code duplicated, block: B:333:0x054c  */
    /* JADX WARN: Code duplicated, block: B:354:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:375:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:395:0x0648  */
    /* JADX WARN: Code duplicated, block: B:412:0x0690  */
    /* JADX WARN: Code duplicated, block: B:41:0x0082  */
    /* JADX WARN: Code duplicated, block: B:429:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:446:0x0720  */
    /* JADX WARN: Code duplicated, block: B:466:0x076e  */
    /* JADX WARN: Code duplicated, block: B:486:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x011c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0164  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) throws Throwable {
        C2999v1 c2999v1;
        C3010y1 c3010y1;
        C3013z1 c3013z1;
        C2916a2 c2916a2;
        C2920b2 c2920b2;
        C2924c2 c2924c2;
        C2928d2 c2928d2;
        C2932e2 c2932e2;
        C2936f2 c2936f2;
        C2940g2 c2940g2;
        C2944h2 c2944h2;
        C2948i2 c2948i2;
        C2952j2 c2952j2;
        C2956k2 c2956k2;
        C2960l2 c2960l2;
        C2964m2 c2964m2;
        C2968n2 c2968n2;
        C2972o2 c2972o2;
        C2976p2 c2976p2;
        C2980q2 c2980q2;
        C2984r2 c2984r2;
        C4432e3 c4432e3;
        C4442g3 c4442g3;
        C5552q c5552q;
        switch (this.f6810p) {
            case 0:
                if (interfaceC8669c instanceof C2999v1) {
                    c2999v1 = (C2999v1) interfaceC8669c;
                    int i10 = c2999v1.f6800q;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c2999v1.f6800q = i10 - Integer.MIN_VALUE;
                    } else {
                        c2999v1 = new C2999v1(this, interfaceC8669c);
                    }
                } else {
                    c2999v1 = new C2999v1(this, interfaceC8669c);
                }
                Object obj2 = c2999v1.f6799p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c2999v1.f6800q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    Boolean bool = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6617H1);
                    Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
                    c2999v1.f6800q = 1;
                    if (this.f6811q.emit(boolValueOf, c2999v1) == enumC8894a) {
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
                if (interfaceC8669c instanceof C3010y1) {
                    c3010y1 = (C3010y1) interfaceC8669c;
                    int i12 = c3010y1.f6829q;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c3010y1.f6829q = i12 - Integer.MIN_VALUE;
                    } else {
                        c3010y1 = new C3010y1(this, interfaceC8669c);
                    }
                } else {
                    c3010y1 = new C3010y1(this, interfaceC8669c);
                }
                Object obj3 = c3010y1.f6828p;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c3010y1.f6829q;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(obj3);
                    String str = (String) ((C7165b) obj).m9761c(C2988s2.f6619I1);
                    if (str == null) {
                        str = "";
                    }
                    c3010y1.f6829q = 1;
                    if (this.f6811q.emit(str, c3010y1) == enumC8894a2) {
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
                if (interfaceC8669c instanceof C3013z1) {
                    c3013z1 = (C3013z1) interfaceC8669c;
                    int i14 = c3013z1.f6838q;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c3013z1.f6838q = i14 - Integer.MIN_VALUE;
                    } else {
                        c3013z1 = new C3013z1(this, interfaceC8669c);
                    }
                } else {
                    c3013z1 = new C3013z1(this, interfaceC8669c);
                }
                Object obj4 = c3013z1.f6837p;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i15 = c3013z1.f6838q;
                if (i15 == 0) {
                    AbstractC5862w8.m8116d(obj4);
                    String str2 = (String) ((C7165b) obj).m9761c(C2988s2.f6621J1);
                    if (str2 == null) {
                        str2 = "";
                    }
                    c3013z1.f6838q = 1;
                    if (this.f6811q.emit(str2, c3013z1) == enumC8894a3) {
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
                if (interfaceC8669c instanceof C2916a2) {
                    c2916a2 = (C2916a2) interfaceC8669c;
                    int i16 = c2916a2.f6394q;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c2916a2.f6394q = i16 - Integer.MIN_VALUE;
                    } else {
                        c2916a2 = new C2916a2(this, interfaceC8669c);
                    }
                } else {
                    c2916a2 = new C2916a2(this, interfaceC8669c);
                }
                Object obj5 = c2916a2.f6393p;
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                int i17 = c2916a2.f6394q;
                if (i17 == 0) {
                    AbstractC5862w8.m8116d(obj5);
                    Object objM9761c = ((C7165b) obj).m9761c(C2988s2.f6687y1);
                    c2916a2.f6394q = 1;
                    if (this.f6811q.emit(objM9761c, c2916a2) == enumC8894a4) {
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
                if (interfaceC8669c instanceof C2920b2) {
                    c2920b2 = (C2920b2) interfaceC8669c;
                    int i18 = c2920b2.f6406q;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c2920b2.f6406q = i18 - Integer.MIN_VALUE;
                    } else {
                        c2920b2 = new C2920b2(this, interfaceC8669c);
                    }
                } else {
                    c2920b2 = new C2920b2(this, interfaceC8669c);
                }
                Object obj6 = c2920b2.f6405p;
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                int i19 = c2920b2.f6406q;
                if (i19 == 0) {
                    AbstractC5862w8.m8116d(obj6);
                    Object objM9761c2 = ((C7165b) obj).m9761c(C2988s2.f6688z1);
                    c2920b2.f6406q = 1;
                    if (this.f6811q.emit(objM9761c2, c2920b2) == enumC8894a5) {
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
                if (interfaceC8669c instanceof C2924c2) {
                    c2924c2 = (C2924c2) interfaceC8669c;
                    int i20 = c2924c2.f6418q;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c2924c2.f6418q = i20 - Integer.MIN_VALUE;
                    } else {
                        c2924c2 = new C2924c2(this, interfaceC8669c);
                    }
                } else {
                    c2924c2 = new C2924c2(this, interfaceC8669c);
                }
                Object obj7 = c2924c2.f6417p;
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                int i21 = c2924c2.f6418q;
                if (i21 == 0) {
                    AbstractC5862w8.m8116d(obj7);
                    Object objM9761c3 = ((C7165b) obj).m9761c(C2988s2.f6605A1);
                    c2924c2.f6418q = 1;
                    if (this.f6811q.emit(objM9761c3, c2924c2) == enumC8894a6) {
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
                if (interfaceC8669c instanceof C2928d2) {
                    c2928d2 = (C2928d2) interfaceC8669c;
                    int i22 = c2928d2.f6430q;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        c2928d2.f6430q = i22 - Integer.MIN_VALUE;
                    } else {
                        c2928d2 = new C2928d2(this, interfaceC8669c);
                    }
                } else {
                    c2928d2 = new C2928d2(this, interfaceC8669c);
                }
                Object obj8 = c2928d2.f6429p;
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                int i23 = c2928d2.f6430q;
                if (i23 == 0) {
                    AbstractC5862w8.m8116d(obj8);
                    String str3 = (String) ((C7165b) obj).m9761c(C2988s2.f6609D1);
                    if (str3 == null) {
                        str3 = "http://127.0.0.1:7860/translate";
                    }
                    c2928d2.f6430q = 1;
                    if (this.f6811q.emit(str3, c2928d2) == enumC8894a7) {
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
                if (interfaceC8669c instanceof C2932e2) {
                    c2932e2 = (C2932e2) interfaceC8669c;
                    int i24 = c2932e2.f6442q;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        c2932e2.f6442q = i24 - Integer.MIN_VALUE;
                    } else {
                        c2932e2 = new C2932e2(this, interfaceC8669c);
                    }
                } else {
                    c2932e2 = new C2932e2(this, interfaceC8669c);
                }
                Object obj9 = c2932e2.f6441p;
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                int i25 = c2932e2.f6442q;
                if (i25 == 0) {
                    AbstractC5862w8.m8116d(obj9);
                    Float f10 = (Float) ((C7165b) obj).m9761c(C2988s2.f6623K1);
                    Float f11 = new Float(f10 != null ? f10.floatValue() : 0.0f);
                    c2932e2.f6442q = 1;
                    if (this.f6811q.emit(f11, c2932e2) == enumC8894a8) {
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
                if (interfaceC8669c instanceof C2936f2) {
                    c2936f2 = (C2936f2) interfaceC8669c;
                    int i26 = c2936f2.f6454q;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        c2936f2.f6454q = i26 - Integer.MIN_VALUE;
                    } else {
                        c2936f2 = new C2936f2(this, interfaceC8669c);
                    }
                } else {
                    c2936f2 = new C2936f2(this, interfaceC8669c);
                }
                Object obj10 = c2936f2.f6453p;
                EnumC8894a enumC8894a9 = EnumC8894a.f25946p;
                int i27 = c2936f2.f6454q;
                if (i27 == 0) {
                    AbstractC5862w8.m8116d(obj10);
                    Float f12 = (Float) ((C7165b) obj).m9761c(C2988s2.f6625L1);
                    Float f13 = new Float(f12 != null ? f12.floatValue() : 0.0f);
                    c2936f2.f6454q = 1;
                    if (this.f6811q.emit(f13, c2936f2) == enumC8894a9) {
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
                if (interfaceC8669c instanceof C2940g2) {
                    c2940g2 = (C2940g2) interfaceC8669c;
                    int i28 = c2940g2.f6466q;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        c2940g2.f6466q = i28 - Integer.MIN_VALUE;
                    } else {
                        c2940g2 = new C2940g2(this, interfaceC8669c);
                    }
                } else {
                    c2940g2 = new C2940g2(this, interfaceC8669c);
                }
                Object obj11 = c2940g2.f6465p;
                EnumC8894a enumC8894a10 = EnumC8894a.f25946p;
                int i29 = c2940g2.f6466q;
                if (i29 == 0) {
                    AbstractC5862w8.m8116d(obj11);
                    Object objM9761c4 = ((C7165b) obj).m9761c(C2988s2.f6627M1);
                    c2940g2.f6466q = 1;
                    if (this.f6811q.emit(objM9761c4, c2940g2) == enumC8894a10) {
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
                if (interfaceC8669c instanceof C2944h2) {
                    c2944h2 = (C2944h2) interfaceC8669c;
                    int i30 = c2944h2.f6478q;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        c2944h2.f6478q = i30 - Integer.MIN_VALUE;
                    } else {
                        c2944h2 = new C2944h2(this, interfaceC8669c);
                    }
                } else {
                    c2944h2 = new C2944h2(this, interfaceC8669c);
                }
                Object obj12 = c2944h2.f6477p;
                EnumC8894a enumC8894a11 = EnumC8894a.f25946p;
                int i31 = c2944h2.f6478q;
                if (i31 == 0) {
                    AbstractC5862w8.m8116d(obj12);
                    Boolean bool2 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6629N1);
                    Boolean boolValueOf2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                    c2944h2.f6478q = 1;
                    if (this.f6811q.emit(boolValueOf2, c2944h2) == enumC8894a11) {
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
                if (interfaceC8669c instanceof C2948i2) {
                    c2948i2 = (C2948i2) interfaceC8669c;
                    int i32 = c2948i2.f6490q;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        c2948i2.f6490q = i32 - Integer.MIN_VALUE;
                    } else {
                        c2948i2 = new C2948i2(this, interfaceC8669c);
                    }
                } else {
                    c2948i2 = new C2948i2(this, interfaceC8669c);
                }
                Object obj13 = c2948i2.f6489p;
                EnumC8894a enumC8894a12 = EnumC8894a.f25946p;
                int i33 = c2948i2.f6490q;
                if (i33 == 0) {
                    AbstractC5862w8.m8116d(obj13);
                    Float f14 = (Float) ((C7165b) obj).m9761c(C2988s2.f6631O1);
                    Float f15 = new Float(f14 != null ? f14.floatValue() : 1.0f);
                    c2948i2.f6490q = 1;
                    if (this.f6811q.emit(f15, c2948i2) == enumC8894a12) {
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
                if (interfaceC8669c instanceof C2952j2) {
                    c2952j2 = (C2952j2) interfaceC8669c;
                    int i34 = c2952j2.f6502q;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        c2952j2.f6502q = i34 - Integer.MIN_VALUE;
                    } else {
                        c2952j2 = new C2952j2(this, interfaceC8669c);
                    }
                } else {
                    c2952j2 = new C2952j2(this, interfaceC8669c);
                }
                Object obj14 = c2952j2.f6501p;
                EnumC8894a enumC8894a13 = EnumC8894a.f25946p;
                int i35 = c2952j2.f6502q;
                if (i35 == 0) {
                    AbstractC5862w8.m8116d(obj14);
                    Float f16 = (Float) ((C7165b) obj).m9761c(C2988s2.f6633P1);
                    Float f17 = new Float(f16 != null ? f16.floatValue() : 1.0f);
                    c2952j2.f6502q = 1;
                    if (this.f6811q.emit(f17, c2952j2) == enumC8894a13) {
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
                if (interfaceC8669c instanceof C2956k2) {
                    c2956k2 = (C2956k2) interfaceC8669c;
                    int i36 = c2956k2.f6513q;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        c2956k2.f6513q = i36 - Integer.MIN_VALUE;
                    } else {
                        c2956k2 = new C2956k2(this, interfaceC8669c);
                    }
                } else {
                    c2956k2 = new C2956k2(this, interfaceC8669c);
                }
                Object obj15 = c2956k2.f6512p;
                EnumC8894a enumC8894a14 = EnumC8894a.f25946p;
                int i37 = c2956k2.f6513q;
                if (i37 == 0) {
                    AbstractC5862w8.m8116d(obj15);
                    Boolean bool3 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6635Q1);
                    Boolean boolValueOf3 = Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false);
                    c2956k2.f6513q = 1;
                    if (this.f6811q.emit(boolValueOf3, c2956k2) == enumC8894a14) {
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
                if (interfaceC8669c instanceof C2960l2) {
                    c2960l2 = (C2960l2) interfaceC8669c;
                    int i38 = c2960l2.f6525q;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        c2960l2.f6525q = i38 - Integer.MIN_VALUE;
                    } else {
                        c2960l2 = new C2960l2(this, interfaceC8669c);
                    }
                } else {
                    c2960l2 = new C2960l2(this, interfaceC8669c);
                }
                Object obj16 = c2960l2.f6524p;
                EnumC8894a enumC8894a15 = EnumC8894a.f25946p;
                int i39 = c2960l2.f6525q;
                if (i39 == 0) {
                    AbstractC5862w8.m8116d(obj16);
                    String str4 = (String) ((C7165b) obj).m9761c(C2988s2.f6653Z1);
                    if (str4 == null) {
                        str4 = "none";
                    }
                    c2960l2.f6525q = 1;
                    if (this.f6811q.emit(str4, c2960l2) == enumC8894a15) {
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
                if (interfaceC8669c instanceof C2964m2) {
                    c2964m2 = (C2964m2) interfaceC8669c;
                    int i40 = c2964m2.f6536q;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        c2964m2.f6536q = i40 - Integer.MIN_VALUE;
                    } else {
                        c2964m2 = new C2964m2(this, interfaceC8669c);
                    }
                } else {
                    c2964m2 = new C2964m2(this, interfaceC8669c);
                }
                Object obj17 = c2964m2.f6535p;
                EnumC8894a enumC8894a16 = EnumC8894a.f25946p;
                int i41 = c2964m2.f6536q;
                if (i41 == 0) {
                    AbstractC5862w8.m8116d(obj17);
                    Boolean bool4 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6655a2);
                    Boolean boolValueOf4 = Boolean.valueOf(bool4 != null ? bool4.booleanValue() : false);
                    c2964m2.f6536q = 1;
                    if (this.f6811q.emit(boolValueOf4, c2964m2) == enumC8894a16) {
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
                if (interfaceC8669c instanceof C2968n2) {
                    c2968n2 = (C2968n2) interfaceC8669c;
                    int i42 = c2968n2.f6548q;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c2968n2.f6548q = i42 - Integer.MIN_VALUE;
                    } else {
                        c2968n2 = new C2968n2(this, interfaceC8669c);
                    }
                } else {
                    c2968n2 = new C2968n2(this, interfaceC8669c);
                }
                Object obj18 = c2968n2.f6547p;
                EnumC8894a enumC8894a17 = EnumC8894a.f25946p;
                int i43 = c2968n2.f6548q;
                if (i43 == 0) {
                    AbstractC5862w8.m8116d(obj18);
                    Boolean bool5 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6657b2);
                    Boolean boolValueOf5 = Boolean.valueOf(bool5 != null ? bool5.booleanValue() : false);
                    c2968n2.f6548q = 1;
                    if (this.f6811q.emit(boolValueOf5, c2968n2) == enumC8894a17) {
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
                if (interfaceC8669c instanceof C2972o2) {
                    c2972o2 = (C2972o2) interfaceC8669c;
                    int i44 = c2972o2.f6560q;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        c2972o2.f6560q = i44 - Integer.MIN_VALUE;
                    } else {
                        c2972o2 = new C2972o2(this, interfaceC8669c);
                    }
                } else {
                    c2972o2 = new C2972o2(this, interfaceC8669c);
                }
                Object obj19 = c2972o2.f6559p;
                EnumC8894a enumC8894a18 = EnumC8894a.f25946p;
                int i45 = c2972o2.f6560q;
                if (i45 == 0) {
                    AbstractC5862w8.m8116d(obj19);
                    Boolean bool6 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6659c2);
                    Boolean boolValueOf6 = Boolean.valueOf(bool6 != null ? bool6.booleanValue() : false);
                    c2972o2.f6560q = 1;
                    if (this.f6811q.emit(boolValueOf6, c2972o2) == enumC8894a18) {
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
                if (interfaceC8669c instanceof C2976p2) {
                    c2976p2 = (C2976p2) interfaceC8669c;
                    int i46 = c2976p2.f6572q;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        c2976p2.f6572q = i46 - Integer.MIN_VALUE;
                    } else {
                        c2976p2 = new C2976p2(this, interfaceC8669c);
                    }
                } else {
                    c2976p2 = new C2976p2(this, interfaceC8669c);
                }
                Object obj20 = c2976p2.f6571p;
                EnumC8894a enumC8894a19 = EnumC8894a.f25946p;
                int i47 = c2976p2.f6572q;
                if (i47 == 0) {
                    AbstractC5862w8.m8116d(obj20);
                    C7165b c7165b = (C7165b) obj;
                    Boolean bool7 = (Boolean) c7165b.m9761c(C2988s2.f6661d2);
                    boolean zBooleanValue = bool7 != null ? bool7.booleanValue() : false;
                    Boolean bool8 = (Boolean) c7165b.m9761c(C2988s2.f6663e2);
                    boolean zBooleanValue2 = bool8 != null ? bool8.booleanValue() : false;
                    Boolean bool9 = (Boolean) c7165b.m9761c(C2988s2.f6665f2);
                    boolean zBooleanValue3 = bool9 != null ? bool9.booleanValue() : false;
                    Boolean bool10 = (Boolean) c7165b.m9761c(C2988s2.f6667g2);
                    boolean zBooleanValue4 = bool10 != null ? bool10.booleanValue() : false;
                    Boolean bool11 = (Boolean) c7165b.m9761c(C2988s2.f6669h2);
                    C2596a c2596a = new C2596a(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, bool11 != null ? bool11.booleanValue() : false);
                    c2976p2.f6572q = 1;
                    if (this.f6811q.emit(c2596a, c2976p2) == enumC8894a19) {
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
                if (interfaceC8669c instanceof C2980q2) {
                    c2980q2 = (C2980q2) interfaceC8669c;
                    int i48 = c2980q2.f6583q;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        c2980q2.f6583q = i48 - Integer.MIN_VALUE;
                    } else {
                        c2980q2 = new C2980q2(this, interfaceC8669c);
                    }
                } else {
                    c2980q2 = new C2980q2(this, interfaceC8669c);
                }
                Object obj21 = c2980q2.f6582p;
                EnumC8894a enumC8894a20 = EnumC8894a.f25946p;
                int i49 = c2980q2.f6583q;
                if (i49 == 0) {
                    AbstractC5862w8.m8116d(obj21);
                    Long l10 = (Long) ((C7165b) obj).m9761c(C2988s2.f6683u1);
                    Long l11 = new Long(l10 != null ? l10.longValue() : 0L);
                    c2980q2.f6583q = 1;
                    if (this.f6811q.emit(l11, c2980q2) == enumC8894a20) {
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
                if (interfaceC8669c instanceof C2984r2) {
                    c2984r2 = (C2984r2) interfaceC8669c;
                    int i50 = c2984r2.f6594q;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        c2984r2.f6594q = i50 - Integer.MIN_VALUE;
                    } else {
                        c2984r2 = new C2984r2(this, interfaceC8669c);
                    }
                } else {
                    c2984r2 = new C2984r2(this, interfaceC8669c);
                }
                Object obj22 = c2984r2.f6593p;
                EnumC8894a enumC8894a21 = EnumC8894a.f25946p;
                int i51 = c2984r2.f6594q;
                if (i51 == 0) {
                    AbstractC5862w8.m8116d(obj22);
                    Object objM9761c5 = ((C7165b) obj).m9761c(C2988s2.f6614G0);
                    c2984r2.f6594q = 1;
                    if (this.f6811q.emit(objM9761c5, c2984r2) == enumC8894a21) {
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
                if (interfaceC8669c instanceof C4432e3) {
                    c4432e3 = (C4432e3) interfaceC8669c;
                    int i52 = c4432e3.f11847q;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        c4432e3.f11847q = i52 - Integer.MIN_VALUE;
                    } else {
                        c4432e3 = new C4432e3(this, interfaceC8669c);
                    }
                } else {
                    c4432e3 = new C4432e3(this, interfaceC8669c);
                }
                Object obj23 = c4432e3.f11846p;
                EnumC8894a enumC8894a22 = EnumC8894a.f25946p;
                int i53 = c4432e3.f11847q;
                if (i53 == 0) {
                    AbstractC5862w8.m8116d(obj23);
                    Boolean boolValueOf7 = Boolean.valueOf(!((List) obj).isEmpty());
                    c4432e3.f11847q = 1;
                    if (this.f6811q.emit(boolValueOf7, c4432e3) == enumC8894a22) {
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
                if (interfaceC8669c instanceof C4442g3) {
                    c4442g3 = (C4442g3) interfaceC8669c;
                    int i54 = c4442g3.f11898q;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        c4442g3.f11898q = i54 - Integer.MIN_VALUE;
                    } else {
                        c4442g3 = new C4442g3(this, interfaceC8669c);
                    }
                } else {
                    c4442g3 = new C4442g3(this, interfaceC8669c);
                }
                Object obj24 = c4442g3.f11897p;
                EnumC8894a enumC8894a23 = EnumC8894a.f25946p;
                int i55 = c4442g3.f11898q;
                if (i55 == 0) {
                    AbstractC5862w8.m8116d(obj24);
                    Boolean boolValueOf8 = Boolean.valueOf(!((List) obj).isEmpty());
                    c4442g3.f11898q = 1;
                    if (this.f6811q.emit(boolValueOf8, c4442g3) == enumC8894a23) {
                        return enumC8894a23;
                    }
                } else {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj24);
                }
                return C7607d0.f21783a;
            default:
                if (interfaceC8669c instanceof C5552q) {
                    c5552q = (C5552q) interfaceC8669c;
                    int i56 = c5552q.f16310q;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        c5552q.f16310q = i56 - Integer.MIN_VALUE;
                    } else {
                        c5552q = new C5552q(this, interfaceC8669c);
                    }
                } else {
                    c5552q = new C5552q(this, interfaceC8669c);
                }
                Object obj25 = c5552q.f16309p;
                EnumC8894a enumC8894a24 = EnumC8894a.f25946p;
                int i57 = c5552q.f16310q;
                if (i57 == 0) {
                    AbstractC5862w8.m8116d(obj25);
                    AbstractC5538g0 abstractC5538g0 = (AbstractC5538g0) obj;
                    if (abstractC5538g0 instanceof C5528b0) {
                        throw ((C5528b0) abstractC5538g0).f16232b;
                    }
                    if (!(abstractC5538g0 instanceof C5529c)) {
                        if (abstractC5538g0 instanceof C5561z ? true : abstractC5538g0 instanceof C5542i0) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new C0069d();
                    }
                    Object obj26 = ((C5529c) abstractC5538g0).f16233b;
                    c5552q.f16310q = 1;
                    if (this.f6811q.emit(obj26, c5552q) == enumC8894a24) {
                        return enumC8894a24;
                    }
                } else {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj25);
                }
                return C7607d0.f21783a;
        }
    }
}
