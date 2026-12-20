package p198o0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p076f0.C2825q0;
import p115hc.InterfaceC3634a;
import p191n6.C5661g;
import p224q.C6891p;
import p225q0.C6905f;
import p308w0.C8424b;
import p337y0.AbstractC9092a0;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.AbstractC9112r;
import p337y0.AbstractC9120z;
import p337y0.InterfaceC9119y;

/* JADX INFO: renamed from: o0.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6073c0 extends AbstractC9120z implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: q */
    public final AbstractC4266r f17359q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC6087f2 f17360r;

    /* JADX INFO: renamed from: s */
    public C6069b0 f17361s = new C6069b0();

    /* JADX WARN: Multi-variable type inference failed */
    public C6073c0(InterfaceC3634a interfaceC3634a, InterfaceC6087f2 interfaceC6087f2) {
        this.f17359q = (AbstractC4266r) interfaceC3634a;
        this.f17360r = interfaceC6087f2;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f17361s;
    }

    /* JADX INFO: renamed from: f */
    public final C6069b0 m8419f(C6069b0 c6069b0, AbstractC9101g abstractC9101g, boolean z7, InterfaceC3634a interfaceC3634a) throws Throwable {
        C6069b0 c6069b1;
        InterfaceC6087f2 interfaceC6087f2;
        boolean z10;
        boolean z11;
        int i10;
        boolean z12 = true;
        if (!c6069b0.m8415c(this, abstractC9101g)) {
            C6891p c6891p = new C6891p();
            C5661g c5661g = AbstractC6091g2.f17391a;
            C8424b c8424b = (C8424b) c5661g.m7776o();
            if (c8424b == null) {
                c8424b = new C8424b();
                c5661g.m7780s(c8424b);
            }
            int i11 = c8424b.f24633a;
            C6905f c6905fM8539D = AbstractC6128r.m8539D();
            int i12 = c6905fM8539D.f19499r;
            if (i12 > 0) {
                Object[] objArr = c6905fM8539D.f19497p;
                int i13 = 0;
                do {
                    ((C6119o) objArr[i13]).m8464b();
                    i13++;
                } while (i13 < i12);
            }
            try {
                c8424b.f24633a = i11 + 1;
                Object objM12679d = AbstractC9112r.m12679d(interfaceC3634a, new C2825q0(this, c8424b, c6891p, i11, 2));
                c8424b.f24633a = i11;
                int i14 = c6905fM8539D.f19499r;
                if (i14 > 0) {
                    Object[] objArr2 = c6905fM8539D.f19497p;
                    int i15 = 0;
                    do {
                        ((C6119o) objArr2[i15]).m8463a();
                        i15++;
                    } while (i15 < i14);
                }
                Object obj = AbstractC9107m.f26555b;
                synchronized (obj) {
                    try {
                        AbstractC9101g abstractC9101gM12658j = AbstractC9107m.m12658j();
                        Object obj2 = c6069b0.f17354f;
                        if (obj2 == C6069b0.f17350h || (interfaceC6087f2 = this.f17360r) == null || !interfaceC6087f2.mo8422a(objM12679d, obj2)) {
                            C6069b0 c6069b2 = this.f17361s;
                            synchronized (obj) {
                                AbstractC9092a0 abstractC9092a0M12660l = AbstractC9107m.m12660l(c6069b2, this);
                                abstractC9092a0M12660l.mo8413a(c6069b2);
                                abstractC9092a0M12660l.f26507a = abstractC9101gM12658j.mo12636d();
                                c6069b1 = (C6069b0) abstractC9092a0M12660l;
                                c6069b1.f17353e = c6891p;
                                c6069b1.f17355g = c6069b1.m8416d(this, abstractC9101gM12658j);
                                c6069b1.f17351c = abstractC9101g.mo12636d();
                                c6069b1.f17352d = abstractC9101g.mo12625h();
                                c6069b1.f17354f = objM12679d;
                            }
                        } else {
                            c6069b0.f17353e = c6891p;
                            c6069b0.f17355g = c6069b0.m8416d(this, abstractC9101gM12658j);
                            c6069b0.f17351c = abstractC9101g.mo12636d();
                            c6069b0.f17352d = abstractC9101g.mo12625h();
                            c6069b1 = c6069b0;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C8424b c8424b2 = (C8424b) AbstractC6091g2.f17391a.m7776o();
                if (c8424b2 != null && c8424b2.f24633a == 0) {
                    AbstractC9107m.m12658j().mo12618m();
                }
                return c6069b1;
            } catch (Throwable th2) {
                int i16 = c6905fM8539D.f19499r;
                if (i16 > 0) {
                    Object[] objArr3 = c6905fM8539D.f19497p;
                    int i17 = 0;
                    do {
                        ((C6119o) objArr3[i17]).m8463a();
                        i17++;
                    } while (i17 < i16);
                }
                throw th2;
            }
        }
        if (z7) {
            C6905f c6905fM8539D2 = AbstractC6128r.m8539D();
            int i18 = c6905fM8539D2.f19499r;
            if (i18 > 0) {
                Object[] objArr4 = c6905fM8539D2.f19497p;
                int i19 = 0;
                do {
                    ((C6119o) objArr4[i19]).m8464b();
                    i19++;
                } while (i19 < i18);
            }
            try {
                C6891p c6891p2 = c6069b0.f17353e;
                C5661g c5661g2 = AbstractC6091g2.f17391a;
                C8424b c8424b3 = (C8424b) c5661g2.m7776o();
                if (c8424b3 == null) {
                    c8424b3 = new C8424b();
                    c5661g2.m7780s(c8424b3);
                }
                int i20 = c8424b3.f24633a;
                Object[] objArr5 = c6891p2.f19460b;
                int[] iArr = c6891p2.f19461c;
                long[] jArr = c6891p2.f19459a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i21 = 0;
                    while (true) {
                        long j10 = jArr[i21];
                        int[] iArr2 = iArr;
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i22 = 8;
                            int i23 = 8 - ((~(i21 - length)) >>> 31);
                            int i24 = 0;
                            while (i24 < i23) {
                                if ((j10 & 255) < 128) {
                                    int i25 = (i21 << 3) + i24;
                                    z11 = z12;
                                    try {
                                        InterfaceC9119y interfaceC9119y = (InterfaceC9119y) objArr5[i25];
                                        i10 = i22;
                                        c8424b3.f24633a = i20 + iArr2[i25];
                                        Function1 function1Mo12623f = abstractC9101g.mo12623f();
                                        if (function1Mo12623f != null) {
                                            function1Mo12623f.invoke(interfaceC9119y);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        int i26 = c6905fM8539D2.f19499r;
                                        if (i26 > 0) {
                                            Object[] objArr6 = c6905fM8539D2.f19497p;
                                            int i27 = 0;
                                            do {
                                                ((C6119o) objArr6[i27]).m8463a();
                                                i27++;
                                            } while (i27 < i26);
                                        }
                                        throw th;
                                    }
                                } else {
                                    z11 = z12;
                                    i10 = i22;
                                }
                                j10 >>= i10;
                                i24++;
                                i22 = i10;
                                z12 = z11;
                            }
                            z10 = z12;
                            if (i23 != i22) {
                                break;
                            }
                        } else {
                            z10 = z12;
                        }
                        if (i21 == length) {
                            break;
                        }
                        i21++;
                        iArr = iArr2;
                        z12 = z10;
                    }
                }
                c8424b3.f24633a = i20;
                int i28 = c6905fM8539D2.f19499r;
                if (i28 > 0) {
                    Object[] objArr7 = c6905fM8539D2.f19497p;
                    int i29 = 0;
                    do {
                        ((C6119o) objArr7[i29]).m8463a();
                        i29++;
                    } while (i29 < i28);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return c6069b0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [hc.a, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: g */
    public final C6069b0 m8420g() {
        return m8419f((C6069b0) AbstractC9107m.m12657i(this.f17361s), AbstractC9107m.m12658j(), false, this.f17359q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [hc.a, kotlin.jvm.internal.r] */
    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        Function1 function1Mo12623f = AbstractC9107m.m12658j().mo12623f();
        if (function1Mo12623f != null) {
            function1Mo12623f.invoke(this);
        }
        return m8419f((C6069b0) AbstractC9107m.m12657i(this.f17361s), AbstractC9107m.m12658j(), true, this.f17359q).f17354f;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f17361s = (C6069b0) abstractC9092a0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DerivedState(value=");
        C6069b0 c6069b0 = (C6069b0) AbstractC9107m.m12657i(this.f17361s);
        sb2.append(c6069b0.m8415c(this, AbstractC9107m.m12658j()) ? String.valueOf(c6069b0.f17354f) : "<Not calculated>");
        sb2.append(")@");
        sb2.append(hashCode());
        return sb2.toString();
    }
}
