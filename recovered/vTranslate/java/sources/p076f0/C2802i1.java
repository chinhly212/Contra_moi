package p076f0;

import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4272x;
import p048d2.C2407e;
import p048d2.C2424v;
import p048d2.C2425w;
import p077f1.C2856c;
import p103h0.C3441e0;
import p103h0.C3455l0;
import p134j2.C3868a;
import p134j2.C3882l;
import p134j2.C3891u;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5886y9;
import p198o0.C6073c0;
import p198o0.C6110l1;
import p198o0.C6140v;
import p198o0.InterfaceC6131s;
import p215p1.C6779g;
import p224q.C6891p;
import p224q.C6892q;
import p265t.AbstractC7688g;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p279u.C7980n1;
import p294v.C8217q1;
import p294v.EnumC8228u0;
import p294v.InterfaceC8172b1;
import pe.C6860a;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2802i1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5882p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f5883q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f5884r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f5885s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2802i1(int i10, int i11, Object obj, Object obj2) {
        super(1);
        this.f5882p = i11;
        this.f5884r = obj;
        this.f5883q = i10;
        this.f5885s = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Integer numM5751d;
        Integer numM5750c;
        Integer numM5750c2;
        Integer numM5751d2;
        C2424v c2424v;
        C2424v c2424v2;
        C2847x1 c2847x1;
        C2847x1 c2847x2;
        C2424v c2424v3;
        C2424v c2424v4;
        C2847x1 c2847x3;
        C2847x1 c2847x4;
        Integer numM5750c3;
        Integer numM5751d3;
        Integer numM5751d4;
        Integer numM5750c4;
        C3891u c3891u;
        C1524t4 c1524t4;
        C3891u c3891u2;
        InterfaceC6131s interfaceC6131s;
        InterfaceC6131s interfaceC6131s2;
        int i10;
        boolean z7;
        int i11 = this.f5882p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        int i12 = 0;
        Object obj2 = this.f5885s;
        int i13 = this.f5883q;
        Object obj3 = this.f5884r;
        switch (i11) {
            case 0:
                C3441e0 c3441e0 = (C3441e0) obj;
                C2805j1 c2805j1 = (C2805j1) obj3;
                int i14 = 16;
                switch (AbstractC7688g.m10896b(i13)) {
                    case 0:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (C2425w.m4446b(c3441e0.f8117f)) {
                                c3441e0.m5755h();
                            } else if (c3441e0.m5752e()) {
                                int iM4449e = C2425w.m4449e(c3441e0.f8117f);
                                c3441e0.m5762o(iM4449e, iM4449e);
                            } else {
                                int iM4448d = C2425w.m4448d(c3441e0.f8117f);
                                c3441e0.m5762o(iM4448d, iM4448d);
                            }
                        }
                        return c7607d0;
                    case 1:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (C2425w.m4446b(c3441e0.f8117f)) {
                                c3441e0.m5758k();
                            } else if (c3441e0.m5752e()) {
                                int iM4448d2 = C2425w.m4448d(c3441e0.f8117f);
                                c3441e0.m5762o(iM4448d2, iM4448d2);
                            } else {
                                int iM4449e2 = C2425w.m4449e(c3441e0.f8117f);
                                c3441e0.m5762o(iM4449e2, iM4449e2);
                            }
                        }
                        return c7607d0;
                    case 2:
                        C3455l0 c3455l0 = c3441e0.f8116e;
                        c3455l0.f8165a = null;
                        C2407e c2407e = c3441e0.f8118g;
                        String str = c2407e.f4757p;
                        String str2 = c2407e.f4757p;
                        if (str.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3455l0.f8165a = null;
                                if (str2.length() > 0 && (numM5750c = c3441e0.m5750c()) != null) {
                                    int iIntValue = numM5750c.intValue();
                                    c3441e0.m5762o(iIntValue, iIntValue);
                                }
                            } else {
                                c3455l0.f8165a = null;
                                if (str2.length() > 0 && (numM5751d = c3441e0.m5751d()) != null) {
                                    int iIntValue2 = numM5751d.intValue();
                                    c3441e0.m5762o(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return c7607d0;
                    case 3:
                        C3455l0 c3455l1 = c3441e0.f8116e;
                        c3455l1.f8165a = null;
                        C2407e c2407e2 = c3441e0.f8118g;
                        String str3 = c2407e2.f4757p;
                        String str4 = c2407e2.f4757p;
                        if (str3.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3455l1.f8165a = null;
                                if (str4.length() > 0 && (numM5751d2 = c3441e0.m5751d()) != null) {
                                    int iIntValue3 = numM5751d2.intValue();
                                    c3441e0.m5762o(iIntValue3, iIntValue3);
                                }
                            } else {
                                c3455l1.f8165a = null;
                                if (str4.length() > 0 && (numM5750c2 = c3441e0.m5750c()) != null) {
                                    int iIntValue4 = numM5750c2.intValue();
                                    c3441e0.m5762o(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return c7607d0;
                    case 4:
                        c3441e0.m5756i();
                        return c7607d0;
                    case 5:
                        c3441e0.m5757j();
                        return c7607d0;
                    case 6:
                        c3441e0.m5760m();
                        return c7607d0;
                    case 7:
                        c3441e0.m5759l();
                        return c7607d0;
                    case 8:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3441e0.m5760m();
                            } else {
                                c3441e0.m5759l();
                            }
                        }
                        return c7607d0;
                    case 9:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3441e0.m5759l();
                            } else {
                                c3441e0.m5760m();
                            }
                        }
                        return c7607d0;
                    case 10:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2424v = c3441e0.f8114c) != null) {
                            int iM5753f = c3441e0.m5753f(c2424v, -1);
                            c3441e0.m5762o(iM5753f, iM5753f);
                        }
                        return c7607d0;
                    case 11:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2424v2 = c3441e0.f8114c) != null) {
                            int iM5753f2 = c3441e0.m5753f(c2424v2, 1);
                            c3441e0.m5762o(iM5753f2, iM5753f2);
                        }
                        return c7607d0;
                    case 12:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2847x1 = c3441e0.f8120i) != null) {
                            int iM5754g = c3441e0.m5754g(c2847x1, -1);
                            c3441e0.m5762o(iM5754g, iM5754g);
                        }
                        return c7607d0;
                    case 13:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2847x2 = c3441e0.f8120i) != null) {
                            int iM5754g2 = c3441e0.m5754g(c2847x2, 1);
                            c3441e0.m5762o(iM5754g2, iM5754g2);
                        }
                        return c7607d0;
                    case 14:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            c3441e0.m5762o(0, 0);
                        }
                        return c7607d0;
                    case 15:
                        c3441e0.f8116e.f8165a = null;
                        C2407e c2407e3 = c3441e0.f8118g;
                        if (c2407e3.f4757p.length() > 0) {
                            int length = c2407e3.f4757p.length();
                            c3441e0.m5762o(length, length);
                        }
                        return c7607d0;
                    case 16:
                        c2805j1.f5909b.m5772b(false);
                        return c7607d0;
                    case 17:
                        c2805j1.f5909b.m5780k();
                        return c7607d0;
                    case 18:
                        c2805j1.f5909b.m5773d();
                        return c7607d0;
                    case 19:
                        List listM5748a = c3441e0.m5748a(C2800i.f5866u);
                        if (listM5748a != null) {
                            c2805j1.m4866a(listM5748a);
                        }
                        return c7607d0;
                    case 20:
                        List listM5748a2 = c3441e0.m5748a(C2800i.f5867v);
                        if (listM5748a2 != null) {
                            c2805j1.m4866a(listM5748a2);
                        }
                        return c7607d0;
                    case 21:
                        List listM5748a3 = c3441e0.m5748a(C2800i.f5868w);
                        if (listM5748a3 != null) {
                            c2805j1.m4866a(listM5748a3);
                        }
                        return c7607d0;
                    case 22:
                        List listM5748a4 = c3441e0.m5748a(C2800i.f5869x);
                        if (listM5748a4 != null) {
                            c2805j1.m4866a(listM5748a4);
                        }
                        return c7607d0;
                    case 23:
                        List listM5748a5 = c3441e0.m5748a(C2800i.f5870y);
                        if (listM5748a5 != null) {
                            c2805j1.m4866a(listM5748a5);
                        }
                        return c7607d0;
                    case 24:
                        List listM5748a6 = c3441e0.m5748a(C2800i.f5871z);
                        if (listM5748a6 != null) {
                            c2805j1.m4866a(listM5748a6);
                        }
                        return c7607d0;
                    case 25:
                        c3441e0.f8116e.f8165a = null;
                        C2407e c2407e4 = c3441e0.f8118g;
                        if (c2407e4.f4757p.length() > 0) {
                            c3441e0.m5762o(0, c2407e4.f4757p.length());
                        }
                        return c7607d0;
                    case 26:
                        c3441e0.m5755h();
                        c3441e0.m5761n();
                        return c7607d0;
                    case 27:
                        c3441e0.m5758k();
                        c3441e0.m5761n();
                        return c7607d0;
                    case 28:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2424v3 = c3441e0.f8114c) != null) {
                            int iM5753f3 = c3441e0.m5753f(c2424v3, -1);
                            c3441e0.m5762o(iM5753f3, iM5753f3);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 29:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2424v4 = c3441e0.f8114c) != null) {
                            int iM5753f4 = c3441e0.m5753f(c2424v4, 1);
                            c3441e0.m5762o(iM5753f4, iM5753f4);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 30:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2847x3 = c3441e0.f8120i) != null) {
                            int iM5754g3 = c3441e0.m5754g(c2847x3, -1);
                            c3441e0.m5762o(iM5754g3, iM5754g3);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 31:
                        if (c3441e0.f8118g.f4757p.length() > 0 && (c2847x4 = c3441e0.f8120i) != null) {
                            int iM5754g4 = c3441e0.m5754g(c2847x4, 1);
                            c3441e0.m5762o(iM5754g4, iM5754g4);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 32:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            c3441e0.m5762o(0, 0);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 33:
                        c3441e0.f8116e.f8165a = null;
                        C2407e c2407e5 = c3441e0.f8118g;
                        if (c2407e5.f4757p.length() > 0) {
                            int length2 = c2407e5.f4757p.length();
                            c3441e0.m5762o(length2, length2);
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 34:
                        C3455l0 c3455l2 = c3441e0.f8116e;
                        c3455l2.f8165a = null;
                        C2407e c2407e6 = c3441e0.f8118g;
                        String str5 = c2407e6.f4757p;
                        String str6 = c2407e6.f4757p;
                        if (str5.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3455l2.f8165a = null;
                                if (str6.length() > 0 && (numM5751d3 = c3441e0.m5751d()) != null) {
                                    int iIntValue5 = numM5751d3.intValue();
                                    c3441e0.m5762o(iIntValue5, iIntValue5);
                                }
                            } else {
                                c3455l2.f8165a = null;
                                if (str6.length() > 0 && (numM5750c3 = c3441e0.m5750c()) != null) {
                                    int iIntValue6 = numM5750c3.intValue();
                                    c3441e0.m5762o(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 35:
                        C3455l0 c3455l3 = c3441e0.f8116e;
                        c3455l3.f8165a = null;
                        C2407e c2407e7 = c3441e0.f8118g;
                        String str7 = c2407e7.f4757p;
                        String str8 = c2407e7.f4757p;
                        if (str7.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3455l3.f8165a = null;
                                if (str8.length() > 0 && (numM5750c4 = c3441e0.m5750c()) != null) {
                                    int iIntValue7 = numM5750c4.intValue();
                                    c3441e0.m5762o(iIntValue7, iIntValue7);
                                }
                            } else {
                                c3455l3.f8165a = null;
                                if (str8.length() > 0 && (numM5751d4 = c3441e0.m5751d()) != null) {
                                    int iIntValue8 = numM5751d4.intValue();
                                    c3441e0.m5762o(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        c3441e0.m5756i();
                        c3441e0.m5761n();
                        return c7607d0;
                    case 37:
                        c3441e0.m5757j();
                        c3441e0.m5761n();
                        return c7607d0;
                    case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        c3441e0.m5760m();
                        c3441e0.m5761n();
                        return c7607d0;
                    case 39:
                        c3441e0.m5759l();
                        c3441e0.m5761n();
                        return c7607d0;
                    case 40:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3441e0.m5760m();
                            } else {
                                c3441e0.m5759l();
                            }
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case 41:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            if (c3441e0.m5752e()) {
                                c3441e0.m5759l();
                            } else {
                                c3441e0.m5760m();
                            }
                        }
                        c3441e0.m5761n();
                        return c7607d0;
                    case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        c3441e0.f8116e.f8165a = null;
                        if (c3441e0.f8118g.f4757p.length() > 0) {
                            long j10 = c3441e0.f8117f;
                            int i15 = C2425w.f4840c;
                            int i16 = (int) (j10 & 4294967295L);
                            c3441e0.m5762o(i16, i16);
                        }
                        return c7607d0;
                    case 43:
                        if (c2805j1.f5912e) {
                            c2805j1.f5908a.f6101u.invoke(new C3882l(c2805j1.f5919l));
                        } else {
                            c2805j1.m4866a(AbstractC5886y9.m8158g(new C3868a("\n", 1)));
                        }
                        return c7607d0;
                    case 44:
                        if (c2805j1.f5912e) {
                            ((C4272x) obj2).f11356p = false;
                        } else {
                            c2805j1.m4866a(AbstractC5886y9.m8158g(new C3868a("\t", 1)));
                        }
                        return c7607d0;
                    case 45:
                        C2853z1 c2853z1 = c2805j1.f5915h;
                        if (c2853z1 != null) {
                            c2853z1.m4901a(C3891u.m6251a(c3441e0.f8119h, c3441e0.f8118g, c3441e0.f8117f, 4));
                        }
                        C2853z1 c2853z2 = c2805j1.f5915h;
                        if (c2853z2 != null) {
                            C1524t4 c1524t5 = c2853z2.f6167a;
                            if (c1524t5 == null || (c1524t4 = (C1524t4) c1524t5.f3900q) == null) {
                                c3891u = null;
                            } else {
                                c2853z2.f6167a = c1524t4;
                                c2853z2.f6169c -= ((C3891u) c1524t5.f3901r).f9647a.f4757p.length();
                                c2853z2.f6168b = new C1524t4(c2853z2.f6168b, i14, (C3891u) c1524t5.f3901r);
                                c3891u = (C3891u) c1524t4.f3901r;
                            }
                            if (c3891u != null) {
                                c2805j1.f5918k.invoke(c3891u);
                            }
                        }
                        return c7607d0;
                    case 46:
                        C2853z1 c2853z3 = c2805j1.f5915h;
                        if (c2853z3 != null) {
                            C1524t4 c1524t6 = c2853z3.f6168b;
                            if (c1524t6 != null) {
                                c2853z3.f6168b = (C1524t4) c1524t6.f3900q;
                                C3891u c3891u3 = (C3891u) c1524t6.f3901r;
                                c2853z3.f6167a = new C1524t4(c2853z3.f6167a, i14, c3891u3);
                                c2853z3.f6169c = c3891u3.f9647a.f4757p.length() + c2853z3.f6169c;
                                c3891u2 = (C3891u) c1524t6.f3901r;
                            } else {
                                c3891u2 = null;
                            }
                            if (c3891u2 != null) {
                                c2805j1.f5918k.invoke(c3891u2);
                            }
                        }
                        return c7607d0;
                    default:
                        return c7607d0;
                }
            case 1:
                InterfaceC6131s interfaceC6131s3 = (InterfaceC6131s) obj;
                C6891p c6891p = (C6891p) obj2;
                C6110l1 c6110l1 = (C6110l1) obj3;
                if (c6110l1.f17427e == i13 && AbstractC4265q.m6668a(c6891p, c6110l1.f17428f) && (interfaceC6131s3 instanceof C6140v)) {
                    long[] jArr = c6891p.f19459a;
                    int length3 = jArr.length - 2;
                    if (length3 >= 0) {
                        int i17 = 0;
                        while (true) {
                            long j11 = jArr[i17];
                            if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i18 = 8;
                                int i19 = 8 - ((~(i17 - length3)) >>> 31);
                                while (i12 < i19) {
                                    if ((j11 & 255) < 128) {
                                        int i20 = (i17 << 3) + i12;
                                        i10 = i18;
                                        Object obj4 = c6891p.f19460b[i20];
                                        boolean z10 = c6891p.f19461c[i20] != i13;
                                        if (z10) {
                                            C6140v c6140v = (C6140v) interfaceC6131s3;
                                            interfaceC6131s2 = interfaceC6131s3;
                                            C6860a c6860a = c6140v.f17583v;
                                            c6860a.m9263R(obj4, c6110l1);
                                            z7 = z10;
                                            C6073c0 c6073c0 = obj4 instanceof C6073c0 ? (C6073c0) obj4 : null;
                                            if (c6073c0 != null) {
                                                if (!((C6892q) c6860a.f19390q).m9328b(c6073c0)) {
                                                    c6140v.f17585x.m9264S(c6073c0);
                                                }
                                                C6892q c6892q = c6110l1.f17429g;
                                                if (c6892q != null) {
                                                    c6892q.m9333g(c6073c0);
                                                    if (c6892q.f19469e == 0) {
                                                        c6110l1.f17429g = null;
                                                    }
                                                }
                                            }
                                        } else {
                                            interfaceC6131s2 = interfaceC6131s3;
                                            z7 = z10;
                                        }
                                        if (z7) {
                                            c6891p.m9325e(i20);
                                        }
                                    } else {
                                        interfaceC6131s2 = interfaceC6131s3;
                                        i10 = i18;
                                    }
                                    j11 >>= i10;
                                    i12++;
                                    i18 = i10;
                                    interfaceC6131s3 = interfaceC6131s2;
                                }
                                interfaceC6131s = interfaceC6131s3;
                                if (i19 == i18) {
                                }
                            } else {
                                interfaceC6131s = interfaceC6131s3;
                            }
                            if (i17 != length3) {
                                i17++;
                                interfaceC6131s3 = interfaceC6131s;
                                i12 = 0;
                            }
                        }
                    }
                    if (c6891p.f19463e == 0) {
                        c6110l1.f17428f = null;
                    }
                }
                return c7607d0;
            case 2:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                C7980n1 c7980n1 = (C7980n1) obj3;
                int i21 = -AbstractC5805s.m8034f(c7980n1.f22836C.f22821a.m8369f(), 0, i13);
                boolean z11 = c7980n1.f22837D;
                AbstractC7775m0.m10993h(abstractC7775m0, (AbstractC7777n0) obj2, z11 ? 0 : i21, z11 ? i21 : 0);
                return c7607d0;
            default:
                long j12 = ((C2856c) obj).f6182a;
                C8217q1 c8217q1 = (C8217q1) obj3;
                C6779g c6779gM9197d = c8217q1.f23983f.m9197d();
                long jMo7125L = c6779gM9197d != null ? c6779gM9197d.mo7125L(i13, j12) : C2856c.f6178b;
                long jM4914g = C2856c.m4914g(j12, jMo7125L);
                EnumC8228u0 enumC8228u0 = c8217q1.f23979b;
                EnumC8228u0 enumC8228u1 = EnumC8228u0.f24017q;
                long jM4909b = enumC8228u0 == enumC8228u1 ? C2856c.m4909b(1, jM4914g) : C2856c.m4909b(2, jM4914g);
                if (c8217q1.f23981d) {
                    jM4909b = C2856c.m4916i(jM4909b, -1.0f);
                }
                long jM11519d = c8217q1.m11519d(((InterfaceC8172b1) obj2).mo11482a(c8217q1.f23979b == enumC8228u1 ? C2856c.m4912e(jM4909b) : C2856c.m4913f(jM4909b)));
                if (c8217q1.f23981d) {
                    jM11519d = C2856c.m4916i(jM11519d, -1.0f);
                }
                long j13 = jM11519d;
                long jM4914g2 = C2856c.m4914g(jM4914g, j13);
                C6779g c6779gM9197d2 = c8217q1.f23983f.m9197d();
                return new C2856c(C2856c.m4915h(C2856c.m4915h(jMo7125L, j13), c6779gM9197d2 != null ? c6779gM9197d2.mo7127f0(this.f5883q, j13, jM4914g2) : C2856c.f6178b));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2802i1(int i10, C2805j1 c2805j1, C4272x c4272x) {
        super(1);
        this.f5882p = 0;
        this.f5883q = i10;
        this.f5884r = c2805j1;
        this.f5885s = c4272x;
    }
}
