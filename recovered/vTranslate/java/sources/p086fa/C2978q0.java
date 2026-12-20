package p086fa;

import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2978q0 implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6577p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3683h f6578q;

    public /* synthetic */ C2978q0(InterfaceC3683h interfaceC3683h, int i10) {
        this.f6577p = i10;
        this.f6578q = interfaceC3683h;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:126:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:143:0x0242  */
    /* JADX WARN: Code duplicated, block: B:164:0x0298  */
    /* JADX WARN: Code duplicated, block: B:185:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:206:0x0346  */
    /* JADX WARN: Code duplicated, block: B:227:0x039d  */
    /* JADX WARN: Code duplicated, block: B:248:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:268:0x0441  */
    /* JADX WARN: Code duplicated, block: B:289:0x0497  */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Code duplicated, block: B:310:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:331:0x0543  */
    /* JADX WARN: Code duplicated, block: B:352:0x0599  */
    /* JADX WARN: Code duplicated, block: B:372:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:393:0x063d  */
    /* JADX WARN: Code duplicated, block: B:414:0x0695  */
    /* JADX WARN: Code duplicated, block: B:435:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:456:0x0747  */
    /* JADX WARN: Code duplicated, block: B:476:0x0795  */
    /* JADX WARN: Code duplicated, block: B:497:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:514:0x0834  */
    /* JADX WARN: Code duplicated, block: B:531:0x087c  */
    /* JADX WARN: Code duplicated, block: B:548:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:568:0x0912  */
    /* JADX WARN: Code duplicated, block: B:588:0x0960  */
    /* JADX WARN: Code duplicated, block: B:71:0x0112  */
    /* JADX WARN: Code duplicated, block: B:88:0x015a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C2974p0 c2974p0;
        C2986s0 c2986s0;
        C2990t0 c2990t0;
        C2994u0 c2994u0;
        C2998v0 c2998v0;
        C3002w0 c3002w0;
        C3006x0 c3006x0;
        C3009y0 c3009y0;
        C3012z0 c3012z0;
        C2915a1 c2915a1;
        C2919b1 c2919b1;
        C2923c1 c2923c1;
        C2927d1 c2927d1;
        C2931e1 c2931e1;
        C2935f1 c2935f1;
        C2939g1 c2939g1;
        C2943h1 c2943h1;
        C2947i1 c2947i1;
        C2951j1 c2951j1;
        C2955k1 c2955k1;
        C2959l1 c2959l1;
        C2963m1 c2963m1;
        C2967n1 c2967n1;
        C2971o1 c2971o1;
        C2975p1 c2975p1;
        C2979q1 c2979q1;
        C2983r1 c2983r1;
        C2987s1 c2987s1;
        C2991t1 c2991t1;
        C2995u1 c2995u1;
        switch (this.f6577p) {
            case 0:
                if (interfaceC8669c instanceof C2974p0) {
                    c2974p0 = (C2974p0) interfaceC8669c;
                    int i10 = c2974p0.f6566q;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c2974p0.f6566q = i10 - Integer.MIN_VALUE;
                    } else {
                        c2974p0 = new C2974p0(this, interfaceC8669c);
                    }
                } else {
                    c2974p0 = new C2974p0(this, interfaceC8669c);
                }
                Object obj2 = c2974p0.f6565p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c2974p0.f6566q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    Float f10 = (Float) ((C7165b) obj).m9761c(C2988s2.f6654a1);
                    Float f11 = new Float(f10 != null ? f10.floatValue() : 1.0f);
                    c2974p0.f6566q = 1;
                    if (this.f6578q.emit(f11, c2974p0) == enumC8894a) {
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
                if (interfaceC8669c instanceof C2986s0) {
                    c2986s0 = (C2986s0) interfaceC8669c;
                    int i12 = c2986s0.f6600q;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c2986s0.f6600q = i12 - Integer.MIN_VALUE;
                    } else {
                        c2986s0 = new C2986s0(this, interfaceC8669c);
                    }
                } else {
                    c2986s0 = new C2986s0(this, interfaceC8669c);
                }
                Object obj3 = c2986s0.f6599p;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c2986s0.f6600q;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(obj3);
                    String str = (String) ((C7165b) obj).m9761c(C2988s2.f6610E0);
                    if (str == null) {
                        str = "";
                    }
                    c2986s0.f6600q = 1;
                    if (this.f6578q.emit(str, c2986s0) == enumC8894a2) {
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
                if (interfaceC8669c instanceof C2990t0) {
                    c2990t0 = (C2990t0) interfaceC8669c;
                    int i14 = c2990t0.f6774q;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c2990t0.f6774q = i14 - Integer.MIN_VALUE;
                    } else {
                        c2990t0 = new C2990t0(this, interfaceC8669c);
                    }
                } else {
                    c2990t0 = new C2990t0(this, interfaceC8669c);
                }
                Object obj4 = c2990t0.f6773p;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i15 = c2990t0.f6774q;
                if (i15 == 0) {
                    AbstractC5862w8.m8116d(obj4);
                    String str2 = (String) ((C7165b) obj).m9761c(C2988s2.f6656b1);
                    if (str2 == null) {
                        str2 = "";
                    }
                    c2990t0.f6774q = 1;
                    if (this.f6578q.emit(str2, c2990t0) == enumC8894a3) {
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
                if (interfaceC8669c instanceof C2994u0) {
                    c2994u0 = (C2994u0) interfaceC8669c;
                    int i16 = c2994u0.f6785q;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c2994u0.f6785q = i16 - Integer.MIN_VALUE;
                    } else {
                        c2994u0 = new C2994u0(this, interfaceC8669c);
                    }
                } else {
                    c2994u0 = new C2994u0(this, interfaceC8669c);
                }
                Object obj5 = c2994u0.f6784p;
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                int i17 = c2994u0.f6785q;
                if (i17 == 0) {
                    AbstractC5862w8.m8116d(obj5);
                    Object objM9761c = ((C7165b) obj).m9761c(C2988s2.f6658c1);
                    c2994u0.f6785q = 1;
                    if (this.f6578q.emit(objM9761c, c2994u0) == enumC8894a4) {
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
                if (interfaceC8669c instanceof C2998v0) {
                    c2998v0 = (C2998v0) interfaceC8669c;
                    int i18 = c2998v0.f6797q;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c2998v0.f6797q = i18 - Integer.MIN_VALUE;
                    } else {
                        c2998v0 = new C2998v0(this, interfaceC8669c);
                    }
                } else {
                    c2998v0 = new C2998v0(this, interfaceC8669c);
                }
                Object obj6 = c2998v0.f6796p;
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                int i19 = c2998v0.f6797q;
                if (i19 == 0) {
                    AbstractC5862w8.m8116d(obj6);
                    Object objM9761c2 = ((C7165b) obj).m9761c(C2988s2.f6660d1);
                    c2998v0.f6797q = 1;
                    if (this.f6578q.emit(objM9761c2, c2998v0) == enumC8894a5) {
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
                if (interfaceC8669c instanceof C3002w0) {
                    c3002w0 = (C3002w0) interfaceC8669c;
                    int i20 = c3002w0.f6808q;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c3002w0.f6808q = i20 - Integer.MIN_VALUE;
                    } else {
                        c3002w0 = new C3002w0(this, interfaceC8669c);
                    }
                } else {
                    c3002w0 = new C3002w0(this, interfaceC8669c);
                }
                Object obj7 = c3002w0.f6807p;
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                int i21 = c3002w0.f6808q;
                if (i21 == 0) {
                    AbstractC5862w8.m8116d(obj7);
                    Object objM9761c3 = ((C7165b) obj).m9761c(C2988s2.f6662e1);
                    c3002w0.f6808q = 1;
                    if (this.f6578q.emit(objM9761c3, c3002w0) == enumC8894a6) {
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
                if (interfaceC8669c instanceof C3006x0) {
                    c3006x0 = (C3006x0) interfaceC8669c;
                    int i22 = c3006x0.f6818q;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        c3006x0.f6818q = i22 - Integer.MIN_VALUE;
                    } else {
                        c3006x0 = new C3006x0(this, interfaceC8669c);
                    }
                } else {
                    c3006x0 = new C3006x0(this, interfaceC8669c);
                }
                Object obj8 = c3006x0.f6817p;
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                int i23 = c3006x0.f6818q;
                if (i23 == 0) {
                    AbstractC5862w8.m8116d(obj8);
                    Integer num = (Integer) ((C7165b) obj).m9761c(C2988s2.f6664f1);
                    Integer num2 = new Integer(num != null ? num.intValue() : 0);
                    c3006x0.f6818q = 1;
                    if (this.f6578q.emit(num2, c3006x0) == enumC8894a7) {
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
                if (interfaceC8669c instanceof C3009y0) {
                    c3009y0 = (C3009y0) interfaceC8669c;
                    int i24 = c3009y0.f6826q;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        c3009y0.f6826q = i24 - Integer.MIN_VALUE;
                    } else {
                        c3009y0 = new C3009y0(this, interfaceC8669c);
                    }
                } else {
                    c3009y0 = new C3009y0(this, interfaceC8669c);
                }
                Object obj9 = c3009y0.f6825p;
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                int i25 = c3009y0.f6826q;
                if (i25 == 0) {
                    AbstractC5862w8.m8116d(obj9);
                    String str3 = (String) ((C7165b) obj).m9761c(C2988s2.f6666g1);
                    if (str3 == null) {
                        str3 = "";
                    }
                    c3009y0.f6826q = 1;
                    if (this.f6578q.emit(str3, c3009y0) == enumC8894a8) {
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
                if (interfaceC8669c instanceof C3012z0) {
                    c3012z0 = (C3012z0) interfaceC8669c;
                    int i26 = c3012z0.f6835q;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        c3012z0.f6835q = i26 - Integer.MIN_VALUE;
                    } else {
                        c3012z0 = new C3012z0(this, interfaceC8669c);
                    }
                } else {
                    c3012z0 = new C3012z0(this, interfaceC8669c);
                }
                Object obj10 = c3012z0.f6834p;
                EnumC8894a enumC8894a9 = EnumC8894a.f25946p;
                int i27 = c3012z0.f6835q;
                if (i27 == 0) {
                    AbstractC5862w8.m8116d(obj10);
                    Float f12 = (Float) ((C7165b) obj).m9761c(C2988s2.f6668h1);
                    Float f13 = new Float(f12 != null ? f12.floatValue() : 0.65f);
                    c3012z0.f6835q = 1;
                    if (this.f6578q.emit(f13, c3012z0) == enumC8894a9) {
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
                if (interfaceC8669c instanceof C2915a1) {
                    c2915a1 = (C2915a1) interfaceC8669c;
                    int i28 = c2915a1.f6391q;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        c2915a1.f6391q = i28 - Integer.MIN_VALUE;
                    } else {
                        c2915a1 = new C2915a1(this, interfaceC8669c);
                    }
                } else {
                    c2915a1 = new C2915a1(this, interfaceC8669c);
                }
                Object obj11 = c2915a1.f6390p;
                EnumC8894a enumC8894a10 = EnumC8894a.f25946p;
                int i29 = c2915a1.f6391q;
                if (i29 == 0) {
                    AbstractC5862w8.m8116d(obj11);
                    Float f14 = (Float) ((C7165b) obj).m9761c(C2988s2.f6670i1);
                    Float f15 = new Float(f14 != null ? f14.floatValue() : 0.8f);
                    c2915a1.f6391q = 1;
                    if (this.f6578q.emit(f15, c2915a1) == enumC8894a10) {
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
                if (interfaceC8669c instanceof C2919b1) {
                    c2919b1 = (C2919b1) interfaceC8669c;
                    int i30 = c2919b1.f6403q;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        c2919b1.f6403q = i30 - Integer.MIN_VALUE;
                    } else {
                        c2919b1 = new C2919b1(this, interfaceC8669c);
                    }
                } else {
                    c2919b1 = new C2919b1(this, interfaceC8669c);
                }
                Object obj12 = c2919b1.f6402p;
                EnumC8894a enumC8894a11 = EnumC8894a.f25946p;
                int i31 = c2919b1.f6403q;
                if (i31 == 0) {
                    AbstractC5862w8.m8116d(obj12);
                    Float f16 = (Float) ((C7165b) obj).m9761c(C2988s2.f6672j1);
                    Float f17 = new Float(f16 != null ? f16.floatValue() : -1.0f);
                    c2919b1.f6403q = 1;
                    if (this.f6578q.emit(f17, c2919b1) == enumC8894a11) {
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
                if (interfaceC8669c instanceof C2923c1) {
                    c2923c1 = (C2923c1) interfaceC8669c;
                    int i32 = c2923c1.f6415q;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        c2923c1.f6415q = i32 - Integer.MIN_VALUE;
                    } else {
                        c2923c1 = new C2923c1(this, interfaceC8669c);
                    }
                } else {
                    c2923c1 = new C2923c1(this, interfaceC8669c);
                }
                Object obj13 = c2923c1.f6414p;
                EnumC8894a enumC8894a12 = EnumC8894a.f25946p;
                int i33 = c2923c1.f6415q;
                if (i33 == 0) {
                    AbstractC5862w8.m8116d(obj13);
                    Boolean bool = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6673k1);
                    Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : true);
                    c2923c1.f6415q = 1;
                    if (this.f6578q.emit(boolValueOf, c2923c1) == enumC8894a12) {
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
                if (interfaceC8669c instanceof C2927d1) {
                    c2927d1 = (C2927d1) interfaceC8669c;
                    int i34 = c2927d1.f6427q;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        c2927d1.f6427q = i34 - Integer.MIN_VALUE;
                    } else {
                        c2927d1 = new C2927d1(this, interfaceC8669c);
                    }
                } else {
                    c2927d1 = new C2927d1(this, interfaceC8669c);
                }
                Object obj14 = c2927d1.f6426p;
                EnumC8894a enumC8894a13 = EnumC8894a.f25946p;
                int i35 = c2927d1.f6427q;
                if (i35 == 0) {
                    AbstractC5862w8.m8116d(obj14);
                    String str4 = (String) ((C7165b) obj).m9761c(C2988s2.f6612F0);
                    if (str4 == null) {
                        str4 = "MARIAN_MT";
                    }
                    c2927d1.f6427q = 1;
                    if (this.f6578q.emit(str4, c2927d1) == enumC8894a13) {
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
                if (interfaceC8669c instanceof C2931e1) {
                    c2931e1 = (C2931e1) interfaceC8669c;
                    int i36 = c2931e1.f6439q;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        c2931e1.f6439q = i36 - Integer.MIN_VALUE;
                    } else {
                        c2931e1 = new C2931e1(this, interfaceC8669c);
                    }
                } else {
                    c2931e1 = new C2931e1(this, interfaceC8669c);
                }
                Object obj15 = c2931e1.f6438p;
                EnumC8894a enumC8894a14 = EnumC8894a.f25946p;
                int i37 = c2931e1.f6439q;
                if (i37 == 0) {
                    AbstractC5862w8.m8116d(obj15);
                    Boolean bool2 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6674l1);
                    Boolean boolValueOf2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                    c2931e1.f6439q = 1;
                    if (this.f6578q.emit(boolValueOf2, c2931e1) == enumC8894a14) {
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
                if (interfaceC8669c instanceof C2935f1) {
                    c2935f1 = (C2935f1) interfaceC8669c;
                    int i38 = c2935f1.f6451q;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        c2935f1.f6451q = i38 - Integer.MIN_VALUE;
                    } else {
                        c2935f1 = new C2935f1(this, interfaceC8669c);
                    }
                } else {
                    c2935f1 = new C2935f1(this, interfaceC8669c);
                }
                Object obj16 = c2935f1.f6450p;
                EnumC8894a enumC8894a15 = EnumC8894a.f25946p;
                int i39 = c2935f1.f6451q;
                if (i39 == 0) {
                    AbstractC5862w8.m8116d(obj16);
                    Boolean bool3 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6675m1);
                    Boolean boolValueOf3 = Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false);
                    c2935f1.f6451q = 1;
                    if (this.f6578q.emit(boolValueOf3, c2935f1) == enumC8894a15) {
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
                if (interfaceC8669c instanceof C2939g1) {
                    c2939g1 = (C2939g1) interfaceC8669c;
                    int i40 = c2939g1.f6463q;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        c2939g1.f6463q = i40 - Integer.MIN_VALUE;
                    } else {
                        c2939g1 = new C2939g1(this, interfaceC8669c);
                    }
                } else {
                    c2939g1 = new C2939g1(this, interfaceC8669c);
                }
                Object obj17 = c2939g1.f6462p;
                EnumC8894a enumC8894a16 = EnumC8894a.f25946p;
                int i41 = c2939g1.f6463q;
                if (i41 == 0) {
                    AbstractC5862w8.m8116d(obj17);
                    Boolean bool4 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6676n1);
                    Boolean boolValueOf4 = Boolean.valueOf(bool4 != null ? bool4.booleanValue() : false);
                    c2939g1.f6463q = 1;
                    if (this.f6578q.emit(boolValueOf4, c2939g1) == enumC8894a16) {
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
                if (interfaceC8669c instanceof C2943h1) {
                    c2943h1 = (C2943h1) interfaceC8669c;
                    int i42 = c2943h1.f6475q;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c2943h1.f6475q = i42 - Integer.MIN_VALUE;
                    } else {
                        c2943h1 = new C2943h1(this, interfaceC8669c);
                    }
                } else {
                    c2943h1 = new C2943h1(this, interfaceC8669c);
                }
                Object obj18 = c2943h1.f6474p;
                EnumC8894a enumC8894a17 = EnumC8894a.f25946p;
                int i43 = c2943h1.f6475q;
                if (i43 == 0) {
                    AbstractC5862w8.m8116d(obj18);
                    Boolean bool5 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6677o1);
                    Boolean boolValueOf5 = Boolean.valueOf(bool5 != null ? bool5.booleanValue() : true);
                    c2943h1.f6475q = 1;
                    if (this.f6578q.emit(boolValueOf5, c2943h1) == enumC8894a17) {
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
                if (interfaceC8669c instanceof C2947i1) {
                    c2947i1 = (C2947i1) interfaceC8669c;
                    int i44 = c2947i1.f6487q;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        c2947i1.f6487q = i44 - Integer.MIN_VALUE;
                    } else {
                        c2947i1 = new C2947i1(this, interfaceC8669c);
                    }
                } else {
                    c2947i1 = new C2947i1(this, interfaceC8669c);
                }
                Object obj19 = c2947i1.f6486p;
                EnumC8894a enumC8894a18 = EnumC8894a.f25946p;
                int i45 = c2947i1.f6487q;
                if (i45 == 0) {
                    AbstractC5862w8.m8116d(obj19);
                    String str5 = (String) ((C7165b) obj).m9761c(C2988s2.f6678p1);
                    if (str5 == null) {
                        str5 = "omori_heal";
                    }
                    c2947i1.f6487q = 1;
                    if (this.f6578q.emit(str5, c2947i1) == enumC8894a18) {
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
                if (interfaceC8669c instanceof C2951j1) {
                    c2951j1 = (C2951j1) interfaceC8669c;
                    int i46 = c2951j1.f6499q;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        c2951j1.f6499q = i46 - Integer.MIN_VALUE;
                    } else {
                        c2951j1 = new C2951j1(this, interfaceC8669c);
                    }
                } else {
                    c2951j1 = new C2951j1(this, interfaceC8669c);
                }
                Object obj20 = c2951j1.f6498p;
                EnumC8894a enumC8894a19 = EnumC8894a.f25946p;
                int i47 = c2951j1.f6499q;
                if (i47 == 0) {
                    AbstractC5862w8.m8116d(obj20);
                    Boolean bool6 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6681s1);
                    Boolean boolValueOf6 = Boolean.valueOf(bool6 != null ? bool6.booleanValue() : false);
                    c2951j1.f6499q = 1;
                    if (this.f6578q.emit(boolValueOf6, c2951j1) == enumC8894a19) {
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
                if (interfaceC8669c instanceof C2955k1) {
                    c2955k1 = (C2955k1) interfaceC8669c;
                    int i48 = c2955k1.f6510q;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        c2955k1.f6510q = i48 - Integer.MIN_VALUE;
                    } else {
                        c2955k1 = new C2955k1(this, interfaceC8669c);
                    }
                } else {
                    c2955k1 = new C2955k1(this, interfaceC8669c);
                }
                Object obj21 = c2955k1.f6509p;
                EnumC8894a enumC8894a20 = EnumC8894a.f25946p;
                int i49 = c2955k1.f6510q;
                if (i49 == 0) {
                    AbstractC5862w8.m8116d(obj21);
                    Integer num3 = (Integer) ((C7165b) obj).m9761c(C2988s2.f6682t1);
                    Integer num4 = new Integer(num3 != null ? num3.intValue() : 0);
                    c2955k1.f6510q = 1;
                    if (this.f6578q.emit(num4, c2955k1) == enumC8894a20) {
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
                if (interfaceC8669c instanceof C2959l1) {
                    c2959l1 = (C2959l1) interfaceC8669c;
                    int i50 = c2959l1.f6522q;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        c2959l1.f6522q = i50 - Integer.MIN_VALUE;
                    } else {
                        c2959l1 = new C2959l1(this, interfaceC8669c);
                    }
                } else {
                    c2959l1 = new C2959l1(this, interfaceC8669c);
                }
                Object obj22 = c2959l1.f6521p;
                EnumC8894a enumC8894a21 = EnumC8894a.f25946p;
                int i51 = c2959l1.f6522q;
                if (i51 == 0) {
                    AbstractC5862w8.m8116d(obj22);
                    Integer num5 = (Integer) ((C7165b) obj).m9761c(C2988s2.f6606B1);
                    Integer num6 = new Integer(num5 != null ? num5.intValue() : 0);
                    c2959l1.f6522q = 1;
                    if (this.f6578q.emit(num6, c2959l1) == enumC8894a21) {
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
                if (interfaceC8669c instanceof C2963m1) {
                    c2963m1 = (C2963m1) interfaceC8669c;
                    int i52 = c2963m1.f6533q;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        c2963m1.f6533q = i52 - Integer.MIN_VALUE;
                    } else {
                        c2963m1 = new C2963m1(this, interfaceC8669c);
                    }
                } else {
                    c2963m1 = new C2963m1(this, interfaceC8669c);
                }
                Object obj23 = c2963m1.f6532p;
                EnumC8894a enumC8894a22 = EnumC8894a.f25946p;
                int i53 = c2963m1.f6533q;
                if (i53 == 0) {
                    AbstractC5862w8.m8116d(obj23);
                    Integer num7 = (Integer) ((C7165b) obj).m9761c(C2988s2.f6607C1);
                    Integer num8 = new Integer(num7 != null ? num7.intValue() : 0);
                    c2963m1.f6533q = 1;
                    if (this.f6578q.emit(num8, c2963m1) == enumC8894a22) {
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
                if (interfaceC8669c instanceof C2967n1) {
                    c2967n1 = (C2967n1) interfaceC8669c;
                    int i54 = c2967n1.f6545q;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        c2967n1.f6545q = i54 - Integer.MIN_VALUE;
                    } else {
                        c2967n1 = new C2967n1(this, interfaceC8669c);
                    }
                } else {
                    c2967n1 = new C2967n1(this, interfaceC8669c);
                }
                Object obj24 = c2967n1.f6544p;
                EnumC8894a enumC8894a23 = EnumC8894a.f25946p;
                int i55 = c2967n1.f6545q;
                if (i55 == 0) {
                    AbstractC5862w8.m8116d(obj24);
                    Boolean bool7 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6684v1);
                    Boolean boolValueOf7 = Boolean.valueOf(bool7 != null ? bool7.booleanValue() : false);
                    c2967n1.f6545q = 1;
                    if (this.f6578q.emit(boolValueOf7, c2967n1) == enumC8894a23) {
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
                if (interfaceC8669c instanceof C2971o1) {
                    c2971o1 = (C2971o1) interfaceC8669c;
                    int i56 = c2971o1.f6557q;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        c2971o1.f6557q = i56 - Integer.MIN_VALUE;
                    } else {
                        c2971o1 = new C2971o1(this, interfaceC8669c);
                    }
                } else {
                    c2971o1 = new C2971o1(this, interfaceC8669c);
                }
                Object obj25 = c2971o1.f6556p;
                EnumC8894a enumC8894a24 = EnumC8894a.f25946p;
                int i57 = c2971o1.f6557q;
                if (i57 == 0) {
                    AbstractC5862w8.m8116d(obj25);
                    Object objM9761c4 = ((C7165b) obj).m9761c(C2988s2.f6685w1);
                    c2971o1.f6557q = 1;
                    if (this.f6578q.emit(objM9761c4, c2971o1) == enumC8894a24) {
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
                if (interfaceC8669c instanceof C2975p1) {
                    c2975p1 = (C2975p1) interfaceC8669c;
                    int i58 = c2975p1.f6569q;
                    if ((i58 & Integer.MIN_VALUE) != 0) {
                        c2975p1.f6569q = i58 - Integer.MIN_VALUE;
                    } else {
                        c2975p1 = new C2975p1(this, interfaceC8669c);
                    }
                } else {
                    c2975p1 = new C2975p1(this, interfaceC8669c);
                }
                Object obj26 = c2975p1.f6568p;
                EnumC8894a enumC8894a25 = EnumC8894a.f25946p;
                int i59 = c2975p1.f6569q;
                if (i59 == 0) {
                    AbstractC5862w8.m8116d(obj26);
                    Long l10 = (Long) ((C7165b) obj).m9761c(C2988s2.f6686x1);
                    Long l11 = new Long(l10 != null ? l10.longValue() : -1L);
                    c2975p1.f6569q = 1;
                    if (this.f6578q.emit(l11, c2975p1) == enumC8894a25) {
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
                if (interfaceC8669c instanceof C2979q1) {
                    c2979q1 = (C2979q1) interfaceC8669c;
                    int i60 = c2979q1.f6580q;
                    if ((i60 & Integer.MIN_VALUE) != 0) {
                        c2979q1.f6580q = i60 - Integer.MIN_VALUE;
                    } else {
                        c2979q1 = new C2979q1(this, interfaceC8669c);
                    }
                } else {
                    c2979q1 = new C2979q1(this, interfaceC8669c);
                }
                Object obj27 = c2979q1.f6579p;
                EnumC8894a enumC8894a26 = EnumC8894a.f25946p;
                int i61 = c2979q1.f6580q;
                if (i61 == 0) {
                    AbstractC5862w8.m8116d(obj27);
                    Object objM9761c5 = ((C7165b) obj).m9761c(C2988s2.f6679q1);
                    c2979q1.f6580q = 1;
                    if (this.f6578q.emit(objM9761c5, c2979q1) == enumC8894a26) {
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
                if (interfaceC8669c instanceof C2983r1) {
                    c2983r1 = (C2983r1) interfaceC8669c;
                    int i62 = c2983r1.f6591q;
                    if ((i62 & Integer.MIN_VALUE) != 0) {
                        c2983r1.f6591q = i62 - Integer.MIN_VALUE;
                    } else {
                        c2983r1 = new C2983r1(this, interfaceC8669c);
                    }
                } else {
                    c2983r1 = new C2983r1(this, interfaceC8669c);
                }
                Object obj28 = c2983r1.f6590p;
                EnumC8894a enumC8894a27 = EnumC8894a.f25946p;
                int i63 = c2983r1.f6591q;
                if (i63 == 0) {
                    AbstractC5862w8.m8116d(obj28);
                    Object objM9761c6 = ((C7165b) obj).m9761c(C2988s2.f6680r1);
                    c2983r1.f6591q = 1;
                    if (this.f6578q.emit(objM9761c6, c2983r1) == enumC8894a27) {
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
                if (interfaceC8669c instanceof C2987s1) {
                    c2987s1 = (C2987s1) interfaceC8669c;
                    int i64 = c2987s1.f6603q;
                    if ((i64 & Integer.MIN_VALUE) != 0) {
                        c2987s1.f6603q = i64 - Integer.MIN_VALUE;
                    } else {
                        c2987s1 = new C2987s1(this, interfaceC8669c);
                    }
                } else {
                    c2987s1 = new C2987s1(this, interfaceC8669c);
                }
                Object obj29 = c2987s1.f6602p;
                EnumC8894a enumC8894a28 = EnumC8894a.f25946p;
                int i65 = c2987s1.f6603q;
                if (i65 == 0) {
                    AbstractC5862w8.m8116d(obj29);
                    Boolean bool8 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6611E1);
                    Boolean boolValueOf8 = Boolean.valueOf(bool8 != null ? bool8.booleanValue() : false);
                    c2987s1.f6603q = 1;
                    if (this.f6578q.emit(boolValueOf8, c2987s1) == enumC8894a28) {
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
                if (interfaceC8669c instanceof C2991t1) {
                    c2991t1 = (C2991t1) interfaceC8669c;
                    int i66 = c2991t1.f6777q;
                    if ((i66 & Integer.MIN_VALUE) != 0) {
                        c2991t1.f6777q = i66 - Integer.MIN_VALUE;
                    } else {
                        c2991t1 = new C2991t1(this, interfaceC8669c);
                    }
                } else {
                    c2991t1 = new C2991t1(this, interfaceC8669c);
                }
                Object obj30 = c2991t1.f6776p;
                EnumC8894a enumC8894a29 = EnumC8894a.f25946p;
                int i67 = c2991t1.f6777q;
                if (i67 == 0) {
                    AbstractC5862w8.m8116d(obj30);
                    Boolean bool9 = (Boolean) ((C7165b) obj).m9761c(C2988s2.f6613F1);
                    Boolean boolValueOf9 = Boolean.valueOf(bool9 != null ? bool9.booleanValue() : false);
                    c2991t1.f6777q = 1;
                    if (this.f6578q.emit(boolValueOf9, c2991t1) == enumC8894a29) {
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
                if (interfaceC8669c instanceof C2995u1) {
                    c2995u1 = (C2995u1) interfaceC8669c;
                    int i68 = c2995u1.f6788q;
                    if ((i68 & Integer.MIN_VALUE) != 0) {
                        c2995u1.f6788q = i68 - Integer.MIN_VALUE;
                    } else {
                        c2995u1 = new C2995u1(this, interfaceC8669c);
                    }
                } else {
                    c2995u1 = new C2995u1(this, interfaceC8669c);
                }
                Object obj31 = c2995u1.f6787p;
                EnumC8894a enumC8894a30 = EnumC8894a.f25946p;
                int i69 = c2995u1.f6788q;
                if (i69 == 0) {
                    AbstractC5862w8.m8116d(obj31);
                    String str6 = (String) ((C7165b) obj).m9761c(C2988s2.f6615G1);
                    if (str6 == null) {
                        str6 = "";
                    }
                    c2995u1.f6788q = 1;
                    if (this.f6578q.emit(str6, c2995u1) == enumC8894a30) {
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
