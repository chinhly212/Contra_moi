package p198o0;

import android.os.Trace;
import androidx.lifecycle.C0361u0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AbstractC4265q;
import p018b0.C0855z0;
import p115hc.InterfaceC3634a;
import p191n6.C5661g;
import p214p0.C6739a;
import p224q.C6891p;
import p224q.C6892q;
import p224q.C6893r;
import p225q0.C6901b;
import p277tb.AbstractC7887l;
import p308w0.C8423a;
import p337y0.AbstractC9120z;
import p337y0.InterfaceC9119y;
import pe.C6860a;
import sb.C7614j;

/* JADX INFO: renamed from: o0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6140v implements InterfaceC6114m1, InterfaceC6131s {

    /* JADX INFO: renamed from: A */
    public final C6860a f17569A;

    /* JADX INFO: renamed from: B */
    public C0855z0 f17570B;

    /* JADX INFO: renamed from: C */
    public boolean f17571C;

    /* JADX INFO: renamed from: D */
    public C6140v f17572D;

    /* JADX INFO: renamed from: E */
    public int f17573E;

    /* JADX INFO: renamed from: F */
    public final C6126q0 f17574F;

    /* JADX INFO: renamed from: G */
    public final C6125q f17575G;

    /* JADX INFO: renamed from: H */
    public boolean f17576H;

    /* JADX INFO: renamed from: p */
    public final AbstractC6134t f17577p;

    /* JADX INFO: renamed from: q */
    public final C5661g f17578q;

    /* JADX INFO: renamed from: r */
    public final AtomicReference f17579r = new AtomicReference(null);

    /* JADX INFO: renamed from: s */
    public final Object f17580s = new Object();

    /* JADX INFO: renamed from: t */
    public final HashSet f17581t;

    /* JADX INFO: renamed from: u */
    public final C6148x1 f17582u;

    /* JADX INFO: renamed from: v */
    public final C6860a f17583v;

    /* JADX INFO: renamed from: w */
    public final HashSet f17584w;

    /* JADX INFO: renamed from: x */
    public final C6860a f17585x;

    /* JADX INFO: renamed from: y */
    public final C6739a f17586y;

    /* JADX INFO: renamed from: z */
    public final C6739a f17587z;

    public C6140v(AbstractC6134t abstractC6134t, C5661g c5661g) {
        this.f17577p = abstractC6134t;
        this.f17578q = c5661g;
        HashSet hashSet = new HashSet();
        this.f17581t = hashSet;
        C6148x1 c6148x1 = new C6148x1();
        this.f17582u = c6148x1;
        this.f17583v = new C6860a(2);
        this.f17584w = new HashSet();
        this.f17585x = new C6860a(2);
        C6739a c6739a = new C6739a();
        this.f17586y = c6739a;
        C6739a c6739a2 = new C6739a();
        this.f17587z = c6739a2;
        this.f17569A = new C6860a(2);
        this.f17570B = new C0855z0(8, false);
        this.f17574F = new C6126q0(5);
        C6125q c6125q = new C6125q(c5661g, abstractC6134t, c6148x1, hashSet, c6739a, c6739a2, this);
        abstractC6134t.mo8457n(c6125q);
        this.f17575G = c6125q;
        C8423a c8423a = AbstractC6096i.f17401a;
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: a */
    public final void mo8441a() {
        this.f17571C = true;
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: b */
    public final void mo8442b(Object obj) {
        C6110l1 c6110l1M8468C;
        int i10;
        C6125q c6125q = this.f17575G;
        if (c6125q.f17517z > 0 || (c6110l1M8468C = c6125q.m8468C()) == null) {
            return;
        }
        int i11 = c6110l1M8468C.f17423a | 1;
        c6110l1M8468C.f17423a = i11;
        if ((i11 & 32) == 0) {
            C6891p c6891p = c6110l1M8468C.f17428f;
            if (c6891p == null) {
                c6891p = new C6891p();
                c6110l1M8468C.f17428f = c6891p;
            }
            int i12 = c6110l1M8468C.f17427e;
            int iM9322b = c6891p.m9322b(obj);
            if (iM9322b < 0) {
                iM9322b = ~iM9322b;
                i10 = -1;
            } else {
                i10 = c6891p.f19461c[iM9322b];
            }
            c6891p.f19460b[iM9322b] = obj;
            c6891p.f19461c[iM9322b] = i12;
            if (i10 == c6110l1M8468C.f17427e) {
                return;
            }
            if (obj instanceof C6073c0) {
                C6892q c6892q = c6110l1M8468C.f17429g;
                if (c6892q == null) {
                    c6892q = new C6892q();
                    c6110l1M8468C.f17429g = c6892q;
                }
                c6892q.m9336j(obj, ((C6073c0) obj).m8420g().f17354f);
            }
        }
        if (obj instanceof AbstractC9120z) {
            ((AbstractC9120z) obj).m12693e(1);
        }
        this.f17583v.m9259N(obj, c6110l1M8468C);
        if (!(obj instanceof C6073c0)) {
            return;
        }
        C6860a c6860a = this.f17585x;
        c6860a.m9264S(obj);
        C6891p c6891p2 = ((C6073c0) obj).m8420g().f17353e;
        Object[] objArr = c6891p2.f19460b;
        long[] jArr = c6891p2.f19459a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i13 = 0;
        while (true) {
            long j10 = jArr[i13];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i14 = 8 - ((~(i13 - length)) >>> 31);
                for (int i15 = 0; i15 < i14; i15++) {
                    if ((255 & j10) < 128) {
                        InterfaceC9119y interfaceC9119y = (InterfaceC9119y) objArr[(i13 << 3) + i15];
                        if (interfaceC9119y instanceof AbstractC9120z) {
                            ((AbstractC9120z) interfaceC9119y).m12693e(1);
                        }
                        c6860a.m9259N(interfaceC9119y, obj);
                    }
                    j10 >>= 8;
                }
                if (i14 != 8) {
                    return;
                }
            }
            if (i13 == length) {
                return;
            } else {
                i13++;
            }
        }
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: c */
    public final int mo8443c(C6110l1 c6110l1, Object obj) {
        C6140v c6140v;
        int i10 = c6110l1.f17423a;
        if ((i10 & 2) != 0) {
            c6110l1.f17423a = i10 | 4;
        }
        C6072c c6072c = c6110l1.f17425c;
        if (c6072c != null && c6072c.f17358a != Integer.MIN_VALUE) {
            if (!this.f17582u.m8641m(c6072c)) {
                synchronized (this.f17580s) {
                    c6140v = this.f17572D;
                }
                if (c6140v != null) {
                    C6125q c6125q = c6140v.f17575G;
                    if (c6125q.f17480E && c6125q.m8502f0(c6110l1, obj)) {
                        return 4;
                    }
                }
                return 1;
            }
            if (c6110l1.f17426d != null) {
                return m8616t(c6110l1, c6072c, obj);
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m8600d() {
        this.f17579r.set(null);
        this.f17586y.f18966a.m9187b();
        this.f17587z.f18966a.m9187b();
        this.f17581t.clear();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX INFO: renamed from: e */
    public final HashSet m8601e(HashSet hashSet, Object obj, boolean z7) {
        int i10;
        Object objM9331e = ((C6892q) this.f17583v.f19390q).m9331e(obj);
        if (objM9331e != null) {
            boolean z10 = objM9331e instanceof C6893r;
            HashSet hashSet2 = this.f17584w;
            C6860a c6860a = this.f17569A;
            if (z10) {
                C6893r c6893r = (C6893r) objM9331e;
                Object[] objArr = c6893r.f19472b;
                long[] jArr = c6893r.f19471a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    HashSet hashSet3 = hashSet;
                    int i11 = 0;
                    while (true) {
                        long j10 = jArr[i11];
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i12 = 8;
                            int i13 = 8 - ((~(i11 - length)) >>> 31);
                            int i14 = 0;
                            while (i14 < i13) {
                                if ((j10 & 255) < 128) {
                                    C6110l1 c6110l1 = (C6110l1) objArr[(i11 << 3) + i14];
                                    if (c6860a.m9263R(obj, c6110l1)) {
                                        i10 = i12;
                                    } else {
                                        i10 = i12;
                                        if (c6110l1.m8438b(obj) != 1) {
                                            if (c6110l1.f17429g == null || z7) {
                                                if (hashSet3 == null) {
                                                    hashSet3 = new HashSet();
                                                }
                                                hashSet3.add(c6110l1);
                                            } else {
                                                hashSet2.add(c6110l1);
                                            }
                                        }
                                    }
                                } else {
                                    i10 = i12;
                                }
                                j10 >>= i10;
                                i14++;
                                i12 = i10;
                            }
                            if (i13 != i12) {
                                return hashSet3;
                            }
                        }
                        if (i11 == length) {
                            return hashSet3;
                        }
                        i11++;
                    }
                }
            } else {
                C6110l1 c6110l2 = (C6110l1) objM9331e;
                if (!c6860a.m9263R(obj, c6110l2) && c6110l2.m8438b(obj) != 1) {
                    if (c6110l2.f17429g != null && !z7) {
                        hashSet2.add(c6110l2);
                        return hashSet;
                    }
                    HashSet hashSet4 = hashSet == null ? new HashSet() : hashSet;
                    hashSet4.add(c6110l2);
                    return hashSet4;
                }
            }
        }
        return hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x02f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x02fa A[LOOP:9: B:138:0x02a5->B:156:0x02fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x00a6 A[EDGE_INSN: B:177:0x00a6->B:29:0x00a6 BREAK  A[LOOP:1: B:17:0x005d->B:27:0x0091], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0307 A[EDGE_INSN: B:197:0x0307->B:158:0x0307 BREAK  A[LOOP:9: B:138:0x02a5->B:156:0x02fa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x00c8 A[EDGE_INSN: B:211:0x00c8->B:206:0x00c8 BREAK  A[LOOP:12: B:44:0x00fc->B:54:0x012b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x008f A[DONT_INVERT, PHI: r5
      0x008f: PHI (r5v16 java.util.HashSet) = (r5v15 java.util.HashSet), (r5v17 java.util.HashSet) binds: [B:18:0x0069, B:25:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0091 A[LOOP:1: B:17:0x005d->B:27:0x0091, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0129 A[DONT_INVERT, PHI: r5
      0x0129: PHI (r5v5 java.util.HashSet) = (r5v4 java.util.HashSet), (r5v6 java.util.HashSet) binds: [B:45:0x0106, B:52:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x012b A[LOOP:12: B:44:0x00fc->B:54:0x012b, LOOP_END] */
    /* JADX INFO: renamed from: f */
    public final void m8602f(Set set, boolean z7) {
        long j10;
        long j11;
        char c10;
        long j12;
        HashSet hashSetM8601e;
        long[] jArr;
        long[] jArr2;
        int i10;
        long j13;
        boolean zContains;
        int i11;
        long j14;
        long[] jArr3;
        long[] jArr4;
        long j15;
        int i12;
        int i13;
        boolean z10;
        boolean zM9343g;
        long[] jArr5;
        long j16;
        int i14;
        boolean z11 = set instanceof C6901b;
        C6860a c6860a = this.f17585x;
        int i15 = 8;
        Object obj = null;
        if (z11) {
            C6901b c6901b = (C6901b) set;
            Object[] objArr = c6901b.f19490q;
            int i16 = c6901b.f19489p;
            hashSetM8601e = null;
            int i17 = 0;
            j10 = 128;
            while (i17 < i16) {
                Object obj2 = objArr[i17];
                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                if (obj2 instanceof C6110l1) {
                    ((C6110l1) obj2).m8438b(obj);
                } else {
                    hashSetM8601e = m8601e(hashSetM8601e, obj2, z7);
                    Object objM9331e = ((C6892q) c6860a.f19390q).m9331e(obj2);
                    if (objM9331e != null) {
                        if (objM9331e instanceof C6893r) {
                            C6893r c6893r = (C6893r) objM9331e;
                            Object[] objArr2 = c6893r.f19472b;
                            long[] jArr6 = c6893r.f19471a;
                            int length = jArr6.length - 2;
                            if (length >= 0) {
                                int i18 = 0;
                                while (true) {
                                    long j17 = jArr6[i18];
                                    i14 = i17;
                                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i19 = 8 - ((~(i18 - length)) >>> 31);
                                        for (int i20 = 0; i20 < i19; i20++) {
                                            if ((j17 & 255) < 128) {
                                                hashSetM8601e = m8601e(hashSetM8601e, (C6073c0) objArr2[(i18 << 3) + i20], z7);
                                            }
                                            j17 >>= 8;
                                        }
                                        if (i19 != 8) {
                                            break;
                                        }
                                        if (i18 != length) {
                                            break;
                                        }
                                        i18++;
                                        i17 = i14;
                                    } else if (i18 != length) {
                                        break;
                                        break;
                                    } else {
                                        i18++;
                                        i17 = i14;
                                    }
                                }
                            }
                        } else {
                            i14 = i17;
                            hashSetM8601e = m8601e(hashSetM8601e, (C6073c0) objM9331e, z7);
                        }
                    }
                    i17 = i14 + 1;
                    obj = null;
                }
                i14 = i17;
                i17 = i14 + 1;
                obj = null;
            }
            j11 = 255;
            c10 = 7;
            j12 = -9187201950435737472L;
        } else {
            j10 = 128;
            j11 = 255;
            c10 = 7;
            j12 = -9187201950435737472L;
            hashSetM8601e = null;
            for (Object obj3 : set) {
                if (obj3 instanceof C6110l1) {
                    ((C6110l1) obj3).m8438b(null);
                } else {
                    hashSetM8601e = m8601e(hashSetM8601e, obj3, z7);
                    Object objM9331e2 = ((C6892q) c6860a.f19390q).m9331e(obj3);
                    if (objM9331e2 != null) {
                        if (objM9331e2 instanceof C6893r) {
                            C6893r c6893r2 = (C6893r) objM9331e2;
                            Object[] objArr3 = c6893r2.f19472b;
                            long[] jArr7 = c6893r2.f19471a;
                            int length2 = jArr7.length - 2;
                            if (length2 >= 0) {
                                int i21 = 0;
                                while (true) {
                                    long j18 = jArr7[i21];
                                    if ((((~j18) << 7) & j18 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i21 != length2) {
                                            break;
                                            break;
                                        }
                                        i21++;
                                    } else {
                                        int i22 = 8 - ((~(i21 - length2)) >>> 31);
                                        for (int i23 = 0; i23 < i22; i23++) {
                                            if ((j18 & 255) < 128) {
                                                hashSetM8601e = m8601e(hashSetM8601e, (C6073c0) objArr3[(i21 << 3) + i23], z7);
                                            }
                                            j18 >>= 8;
                                        }
                                        if (i22 != 8) {
                                            break;
                                        } else if (i21 != length2) {
                                            break;
                                        } else {
                                            i21++;
                                        }
                                    }
                                }
                            }
                        } else {
                            hashSetM8601e = m8601e(hashSetM8601e, (C6073c0) objM9331e2, z7);
                        }
                    }
                }
            }
        }
        C6860a c6860a2 = this.f17583v;
        if (z7) {
            HashSet hashSet = this.f17584w;
            if (!hashSet.isEmpty()) {
                C6892q c6892q = (C6892q) c6860a2.f19390q;
                long[] jArr8 = c6892q.f19465a;
                int length3 = jArr8.length - 2;
                if (length3 >= 0) {
                    int i24 = 0;
                    while (true) {
                        long j19 = jArr8[i24];
                        if ((((~j19) << c10) & j19 & j12) != j12) {
                            int i25 = 8 - ((~(i24 - length3)) >>> 31);
                            int i26 = 0;
                            while (i26 < i25) {
                                if ((j19 & j11) < j10) {
                                    int i27 = (i24 << 3) + i26;
                                    Object obj4 = c6892q.f19466b[i27];
                                    Object obj5 = c6892q.f19467c[i27];
                                    int i28 = i15;
                                    if (obj5 instanceof C6893r) {
                                        C6893r c6893r3 = (C6893r) obj5;
                                        Object[] objArr4 = c6893r3.f19472b;
                                        long[] jArr9 = c6893r3.f19471a;
                                        int length4 = jArr9.length - 2;
                                        if (length4 >= 0) {
                                            j15 = j19;
                                            int i29 = 0;
                                            while (true) {
                                                long j20 = jArr9[i29];
                                                i12 = i26;
                                                Object[] objArr5 = objArr4;
                                                if ((((~j20) << c10) & j20 & j12) != j12) {
                                                    int i30 = 8 - ((~(i29 - length4)) >>> 31);
                                                    int i31 = 0;
                                                    while (i31 < i30) {
                                                        if ((j20 & j11) < j10) {
                                                            jArr5 = jArr8;
                                                            int i32 = (i29 << 3) + i31;
                                                            j16 = j20;
                                                            C6110l1 c6110l1 = (C6110l1) objArr5[i32];
                                                            if (hashSet.contains(c6110l1) || (hashSetM8601e != null && hashSetM8601e.contains(c6110l1))) {
                                                                c6893r3.m9345i(i32);
                                                            }
                                                        } else {
                                                            jArr5 = jArr8;
                                                            j16 = j20;
                                                        }
                                                        j20 = j16 >> i28;
                                                        i31++;
                                                        jArr8 = jArr5;
                                                    }
                                                    jArr4 = jArr8;
                                                    if (i30 != i28) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr4 = jArr8;
                                                }
                                                if (i29 == length4) {
                                                    break;
                                                }
                                                i29++;
                                                i26 = i12;
                                                objArr4 = objArr5;
                                                jArr8 = jArr4;
                                                i28 = 8;
                                            }
                                        } else {
                                            jArr4 = jArr8;
                                            j15 = j19;
                                            i12 = i26;
                                        }
                                        zM9343g = c6893r3.m9343g();
                                    } else {
                                        jArr4 = jArr8;
                                        j15 = j19;
                                        i12 = i26;
                                        AbstractC4265q.m6671d(obj5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1");
                                        C6110l1 c6110l2 = (C6110l1) obj5;
                                        if (hashSet.contains(c6110l2)) {
                                            z10 = true;
                                        } else {
                                            if (hashSetM8601e != null) {
                                                z10 = true;
                                                if (hashSetM8601e.contains(c6110l2)) {
                                                }
                                            }
                                            zM9343g = false;
                                        }
                                        zM9343g = z10;
                                    }
                                    if (zM9343g) {
                                        c6892q.m9334h(i27);
                                    }
                                    i13 = 8;
                                } else {
                                    jArr4 = jArr8;
                                    j15 = j19;
                                    i12 = i26;
                                    i13 = i15;
                                }
                                j19 = j15 >> i13;
                                i26 = i12 + 1;
                                i15 = i13;
                                jArr8 = jArr4;
                            }
                            jArr3 = jArr8;
                            if (i25 != i15) {
                                break;
                            }
                        } else {
                            jArr3 = jArr8;
                        }
                        if (i24 == length3) {
                            break;
                        }
                        i24++;
                        i15 = 8;
                        jArr8 = jArr3;
                    }
                }
                hashSet.clear();
                m8607k();
                return;
            }
        }
        boolean z12 = true;
        if (hashSetM8601e != null) {
            C6892q c6892q2 = (C6892q) c6860a2.f19390q;
            long[] jArr10 = c6892q2.f19465a;
            int length5 = jArr10.length - 2;
            if (length5 >= 0) {
                int i33 = 0;
                while (true) {
                    long j21 = jArr10[i33];
                    if ((((~j21) << c10) & j21 & j12) != j12) {
                        int i34 = 8 - ((~(i33 - length5)) >>> 31);
                        int i35 = 0;
                        while (i35 < i34) {
                            if ((j21 & j11) < j10 ? z12 : false) {
                                int i36 = (i33 << 3) + i35;
                                Object obj6 = c6892q2.f19466b[i36];
                                Object obj7 = c6892q2.f19467c[i36];
                                if (obj7 instanceof C6893r) {
                                    C6893r c6893r4 = (C6893r) obj7;
                                    Object[] objArr6 = c6893r4.f19472b;
                                    long[] jArr11 = c6893r4.f19471a;
                                    int length6 = jArr11.length - 2;
                                    if (length6 >= 0) {
                                        j13 = j21;
                                        int i37 = 0;
                                        while (true) {
                                            long j22 = jArr11[i37];
                                            jArr2 = jArr10;
                                            i10 = length5;
                                            if ((((~j22) << c10) & j22 & j12) != j12) {
                                                int i38 = 8 - ((~(i37 - length6)) >>> 31);
                                                int i39 = 0;
                                                while (i39 < i38) {
                                                    if ((j22 & j11) < j10) {
                                                        i11 = i39;
                                                        int i40 = (i37 << 3) + i11;
                                                        j14 = j22;
                                                        if (hashSetM8601e.contains((C6110l1) objArr6[i40])) {
                                                            c6893r4.m9345i(i40);
                                                        }
                                                    } else {
                                                        i11 = i39;
                                                        j14 = j22;
                                                    }
                                                    i39 = i11 + 1;
                                                    j22 = j14 >> 8;
                                                }
                                                if (i38 != 8) {
                                                    break;
                                                }
                                                if (i37 != length6) {
                                                    break;
                                                }
                                                i37++;
                                                length5 = i10;
                                                jArr10 = jArr2;
                                            } else if (i37 != length6) {
                                                break;
                                                break;
                                            } else {
                                                i37++;
                                                length5 = i10;
                                                jArr10 = jArr2;
                                            }
                                        }
                                    } else {
                                        jArr2 = jArr10;
                                        i10 = length5;
                                        j13 = j21;
                                    }
                                    zContains = c6893r4.m9343g();
                                } else {
                                    jArr2 = jArr10;
                                    i10 = length5;
                                    j13 = j21;
                                    AbstractC4265q.m6671d(obj7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1");
                                    zContains = hashSetM8601e.contains((C6110l1) obj7);
                                }
                                if (zContains) {
                                    c6892q2.m9334h(i36);
                                }
                            } else {
                                jArr2 = jArr10;
                                i10 = length5;
                                j13 = j21;
                            }
                            i35++;
                            j21 = j13 >> 8;
                            jArr10 = jArr2;
                            z12 = true;
                            length5 = i10;
                        }
                        jArr = jArr10;
                        int i41 = length5;
                        if (i34 != 8) {
                            break;
                        } else {
                            length5 = i41;
                        }
                    } else {
                        jArr = jArr10;
                    }
                    if (i33 == length5) {
                        break;
                    }
                    i33++;
                    jArr10 = jArr;
                    z12 = true;
                }
            }
            m8607k();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m8603g() {
        synchronized (this.f17580s) {
            try {
                m8604h(this.f17586y);
                m8613q();
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.f17581t.isEmpty()) {
                            HashSet hashSet = this.f17581t;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!hashSet.isEmpty()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                        it.remove();
                                        interfaceC6133s1.mo2115r();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                } catch (Exception e10) {
                    m8600d();
                    throw e10;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m8604h(C6739a c6739a) {
        long[] jArr;
        long[] jArr2;
        long j10;
        char c10;
        long j11;
        int i10;
        boolean zM9343g;
        long[] jArr3;
        C5661g c5661g = this.f17578q;
        C6739a c6739a2 = this.f17587z;
        C0361u0 c0361u0 = new C0361u0(this.f17581t);
        try {
            if (c6739a.f18966a.m9189d()) {
                if (c6739a2.f18966a.m9189d()) {
                    c0361u0.m1015d();
                    return;
                }
                return;
            }
            Trace.beginSection("Compose:applyChanges");
            try {
                C6067a2 c6067a2M8640l = this.f17582u.m8640l();
                try {
                    c6739a.m9172a(c5661g, c6067a2M8640l, c0361u0);
                    c6067a2M8640l.m8392e();
                    c5661g.m7778q();
                    Trace.endSection();
                    c0361u0.m1016e();
                    ArrayList arrayList = (ArrayList) c0361u0.f1208t;
                    int i11 = 0;
                    if (!arrayList.isEmpty()) {
                        Trace.beginSection("Compose:sideeffects");
                        try {
                            int size = arrayList.size();
                            for (int i12 = 0; i12 < size; i12++) {
                                ((InterfaceC3634a) arrayList.get(i12)).invoke();
                            }
                            arrayList.clear();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (this.f17571C) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.f17571C = false;
                            C6892q c6892q = (C6892q) this.f17583v.f19390q;
                            long[] jArr4 = c6892q.f19465a;
                            int length = jArr4.length - 2;
                            if (length >= 0) {
                                int i13 = 0;
                                while (true) {
                                    long j12 = jArr4[i13];
                                    char c11 = 7;
                                    long j13 = -9187201950435737472L;
                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i14 = 8;
                                        int i15 = 8 - ((~(i13 - length)) >>> 31);
                                        int i16 = i11;
                                        while (i16 < i15) {
                                            if ((j12 & 255) < 128) {
                                                int i17 = (i13 << 3) + i16;
                                                c10 = c11;
                                                Object obj = c6892q.f19466b[i17];
                                                Object obj2 = c6892q.f19467c[i17];
                                                j11 = j13;
                                                if (obj2 instanceof C6893r) {
                                                    C6893r c6893r = (C6893r) obj2;
                                                    Object[] objArr = c6893r.f19472b;
                                                    long[] jArr5 = c6893r.f19471a;
                                                    int i18 = i14;
                                                    int length2 = jArr5.length - 2;
                                                    if (length2 >= 0) {
                                                        j10 = j12;
                                                        int i19 = 0;
                                                        while (true) {
                                                            long j14 = jArr5[i19];
                                                            Object[] objArr2 = objArr;
                                                            long[] jArr6 = jArr5;
                                                            if ((((~j14) << c10) & j14 & j11) != j11) {
                                                                int i20 = 8 - ((~(i19 - length2)) >>> 31);
                                                                int i21 = 0;
                                                                while (i21 < i20) {
                                                                    if ((j14 & 255) < 128) {
                                                                        jArr3 = jArr4;
                                                                        int i22 = (i19 << 3) + i21;
                                                                        if (!((C6110l1) objArr2[i22]).m8437a()) {
                                                                            c6893r.m9345i(i22);
                                                                        }
                                                                    } else {
                                                                        jArr3 = jArr4;
                                                                    }
                                                                    j14 >>= i18;
                                                                    i21++;
                                                                    jArr4 = jArr3;
                                                                }
                                                                jArr2 = jArr4;
                                                                if (i20 != i18) {
                                                                    break;
                                                                }
                                                            } else {
                                                                jArr2 = jArr4;
                                                            }
                                                            if (i19 == length2) {
                                                                break;
                                                            }
                                                            i19++;
                                                            objArr = objArr2;
                                                            jArr5 = jArr6;
                                                            jArr4 = jArr2;
                                                            i18 = 8;
                                                        }
                                                    } else {
                                                        jArr2 = jArr4;
                                                        j10 = j12;
                                                    }
                                                    zM9343g = c6893r.m9343g();
                                                } else {
                                                    jArr2 = jArr4;
                                                    j10 = j12;
                                                    AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1");
                                                    zM9343g = !((C6110l1) obj2).m8437a();
                                                }
                                                if (zM9343g) {
                                                    c6892q.m9334h(i17);
                                                }
                                                i10 = 8;
                                            } else {
                                                jArr2 = jArr4;
                                                j10 = j12;
                                                c10 = c11;
                                                j11 = j13;
                                                i10 = i14;
                                            }
                                            j12 = j10 >> i10;
                                            i16++;
                                            i14 = i10;
                                            c11 = c10;
                                            j13 = j11;
                                            jArr4 = jArr2;
                                        }
                                        jArr = jArr4;
                                        if (i15 != i14) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr4;
                                    }
                                    if (i13 == length) {
                                        break;
                                    }
                                    i13++;
                                    i11 = 0;
                                    jArr4 = jArr;
                                }
                            }
                            m8607k();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    if (c6739a2.f18966a.m9189d()) {
                        c0361u0.m1015d();
                    }
                } catch (Throwable th3) {
                    c6067a2M8640l.m8392e();
                    throw th3;
                }
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        } catch (Throwable th5) {
            if (c6739a2.f18966a.m9189d()) {
                c0361u0.m1015d();
            }
            throw th5;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8605i() {
        synchronized (this.f17580s) {
            try {
                if (this.f17587z.f18966a.m9190e()) {
                    m8604h(this.f17587z);
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.f17581t.isEmpty()) {
                            HashSet hashSet = this.f17581t;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!hashSet.isEmpty()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                        it.remove();
                                        interfaceC6133s1.mo2115r();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e10) {
                        m8600d();
                        throw e10;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8606j() {
        synchronized (this.f17580s) {
            try {
                this.f17575G.f17512u = null;
                if (!this.f17581t.isEmpty()) {
                    HashSet hashSet = this.f17581t;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!hashSet.isEmpty()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                it.remove();
                                interfaceC6133s1.mo2115r();
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                try {
                    try {
                        if (!this.f17581t.isEmpty()) {
                            HashSet hashSet2 = this.f17581t;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!hashSet2.isEmpty()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it2 = hashSet2.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC6133s1 interfaceC6133s2 = (InterfaceC6133s1) it2.next();
                                        it2.remove();
                                        interfaceC6133s2.mo2115r();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        throw th2;
                    } catch (Exception e10) {
                        m8600d();
                        throw e10;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8607k() {
        long[] jArr;
        long[] jArr2;
        long j10;
        char c10;
        long j11;
        int i10;
        int i11;
        boolean zM9343g;
        long[] jArr3;
        long j12;
        C6892q c6892q = (C6892q) this.f17585x.f19390q;
        long[] jArr4 = c6892q.f19465a;
        int length = jArr4.length - 2;
        if (length >= 0) {
            int i12 = 0;
            while (true) {
                long j13 = jArr4[i12];
                char c11 = 7;
                long j14 = -9187201950435737472L;
                if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8;
                    int i14 = 8 - ((~(i12 - length)) >>> 31);
                    int i15 = 0;
                    while (i15 < i14) {
                        if ((j13 & 255) < 128) {
                            int i16 = (i12 << 3) + i15;
                            Object obj = c6892q.f19466b[i16];
                            Object obj2 = c6892q.f19467c[i16];
                            c10 = c11;
                            boolean z7 = obj2 instanceof C6893r;
                            j11 = j14;
                            C6860a c6860a = this.f17583v;
                            if (z7) {
                                C6893r c6893r = (C6893r) obj2;
                                Object[] objArr = c6893r.f19472b;
                                long[] jArr5 = c6893r.f19471a;
                                int length2 = jArr5.length - 2;
                                if (length2 >= 0) {
                                    j10 = j13;
                                    int i17 = i13;
                                    int i18 = 0;
                                    while (true) {
                                        long j15 = jArr5[i18];
                                        long[] jArr6 = jArr5;
                                        i10 = i15;
                                        if ((((~j15) << c10) & j15 & j11) != j11) {
                                            int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                            int i20 = 0;
                                            while (i20 < i19) {
                                                if ((j15 & 255) < 128) {
                                                    jArr3 = jArr4;
                                                    int i21 = (i18 << 3) + i20;
                                                    j12 = j15;
                                                    if (!((C6892q) c6860a.f19390q).m9328b((C6073c0) objArr[i21])) {
                                                        c6893r.m9345i(i21);
                                                    }
                                                } else {
                                                    jArr3 = jArr4;
                                                    j12 = j15;
                                                }
                                                j15 = j12 >> i17;
                                                i20++;
                                                jArr4 = jArr3;
                                            }
                                            jArr2 = jArr4;
                                            if (i19 != i17) {
                                                break;
                                            }
                                        } else {
                                            jArr2 = jArr4;
                                        }
                                        if (i18 == length2) {
                                            break;
                                        }
                                        i18++;
                                        i15 = i10;
                                        jArr5 = jArr6;
                                        jArr4 = jArr2;
                                        i17 = 8;
                                    }
                                } else {
                                    jArr2 = jArr4;
                                    j10 = j13;
                                    i10 = i15;
                                }
                                zM9343g = c6893r.m9343g();
                            } else {
                                jArr2 = jArr4;
                                j10 = j13;
                                i10 = i15;
                                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1");
                                zM9343g = !((C6892q) c6860a.f19390q).m9328b((C6073c0) obj2);
                            }
                            if (zM9343g) {
                                c6892q.m9334h(i16);
                            }
                            i11 = 8;
                        } else {
                            jArr2 = jArr4;
                            j10 = j13;
                            c10 = c11;
                            j11 = j14;
                            i10 = i15;
                            i11 = i13;
                        }
                        j13 = j10 >> i11;
                        i15 = i10 + 1;
                        i13 = i11;
                        c11 = c10;
                        j14 = j11;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i14 != i13) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i12 == length) {
                    break;
                }
                i12++;
                jArr4 = jArr;
            }
        }
        HashSet hashSet = this.f17584w;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (!(((C6110l1) it.next()).f17429g != null)) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m8608l(C8423a c8423a) throws Exception {
        try {
            synchronized (this.f17580s) {
                m8612p();
                C0855z0 c0855z0 = this.f17570B;
                this.f17570B = new C0855z0(8, false);
                try {
                    this.f17574F.getClass();
                    this.f17577p.getClass();
                    C6125q c6125q = this.f17575G;
                    if (!c6125q.f17496e.f18966a.m9189d()) {
                        AbstractC6128r.m8536A("Expected applyChanges() to have been called");
                        throw null;
                    }
                    c6125q.m8523q(c0855z0, c8423a);
                } catch (Exception e10) {
                    this.f17570B = c0855z0;
                    throw e10;
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.f17581t.isEmpty()) {
                    HashSet hashSet = this.f17581t;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!hashSet.isEmpty()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                it.remove();
                                interfaceC6133s1.mo2115r();
                            }
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                }
                throw th;
            } catch (Exception e11) {
                m8600d();
                throw e11;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m8609m(C8423a c8423a) {
        if (this.f17576H) {
            throw new IllegalStateException("The composition is disposed");
        }
        this.f17577p.mo8444a(this, c8423a);
    }

    /* JADX INFO: renamed from: n */
    public final void m8610n() {
        C5661g c5661g = this.f17578q;
        C6148x1 c6148x1 = this.f17582u;
        boolean z7 = c6148x1.f17613q > 0;
        HashSet hashSet = this.f17581t;
        if (z7 || !hashSet.isEmpty()) {
            Trace.beginSection("Compose:deactivate");
            try {
                C0361u0 c0361u0 = new C0361u0(hashSet);
                if (z7) {
                    C6067a2 c6067a2M8640l = c6148x1.m8640l();
                    try {
                        AbstractC6128r.m8538C(c6067a2M8640l, c0361u0);
                        c6067a2M8640l.m8392e();
                        c5661g.m7778q();
                        c0361u0.m1016e();
                    } catch (Throwable th) {
                        c6067a2M8640l.m8392e();
                        throw th;
                    }
                }
                c0361u0.m1015d();
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
        ((C6892q) this.f17583v.f19390q).m9327a();
        ((C6892q) this.f17585x.f19390q).m9327a();
        C0855z0 c0855z0 = this.f17570B;
        c0855z0.f2254p = 0;
        Object[] objArr = (Object[]) c0855z0.f2255q;
        AbstractC7887l.m11113q(0, objArr.length, null, objArr);
        Object[] objArr2 = (Object[]) c0855z0.f2256r;
        AbstractC7887l.m11113q(0, objArr2.length, null, objArr2);
        this.f17586y.f18966a.m9187b();
        C6125q c6125q = this.f17575G;
        c6125q.f17479D.f7174p.clear();
        c6125q.f17509r.clear();
        c6125q.f17496e.f18966a.m9187b();
        c6125q.f17512u = null;
    }

    /* JADX INFO: renamed from: o */
    public final void m8611o() {
        synchronized (this.f17580s) {
            try {
                C6125q c6125q = this.f17575G;
                if (c6125q.f17480E) {
                    throw new IllegalStateException("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (!this.f17576H) {
                    boolean z7 = true;
                    this.f17576H = true;
                    C8423a c8423a = AbstractC6096i.f17402b;
                    C6739a c6739a = c6125q.f17486K;
                    if (c6739a != null) {
                        m8604h(c6739a);
                    }
                    if (this.f17582u.f17613q <= 0) {
                        z7 = false;
                    }
                    if (z7 || !this.f17581t.isEmpty()) {
                        C0361u0 c0361u0 = new C0361u0(this.f17581t);
                        if (z7) {
                            C6067a2 c6067a2M8640l = this.f17582u.m8640l();
                            try {
                                AbstractC6128r.m8555T(c6067a2M8640l, c0361u0);
                                c6067a2M8640l.m8392e();
                                this.f17578q.m7774l();
                                this.f17578q.m7778q();
                                c0361u0.m1016e();
                            } catch (Throwable th) {
                                c6067a2M8640l.m8392e();
                                throw th;
                            }
                        }
                        c0361u0.m1015d();
                    }
                    C6125q c6125q2 = this.f17575G;
                    c6125q2.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        c6125q2.f17493b.mo8460q(c6125q2);
                        c6125q2.f17479D.f7174p.clear();
                        c6125q2.f17509r.clear();
                        c6125q2.f17496e.f18966a.m9187b();
                        c6125q2.f17512u = null;
                        c6125q2.f17492a.m7774l();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.f17577p.mo8461r(this);
    }

    /* JADX INFO: renamed from: p */
    public final void m8612p() {
        Object obj = AbstractC6128r.f17539g;
        AtomicReference atomicReference = this.f17579r;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC6128r.m8536A("pending composition has not been applied");
                throw null;
            }
            if (andSet instanceof Set) {
                m8602f((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                AbstractC6128r.m8536A("corrupt pendingModifications drain: " + atomicReference);
                throw null;
            }
            for (Set set : (Set[]) andSet) {
                m8602f(set, true);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m8613q() {
        AtomicReference atomicReference = this.f17579r;
        Object andSet = atomicReference.getAndSet(null);
        if (AbstractC4265q.m6668a(andSet, AbstractC6128r.f17539g)) {
            return;
        }
        if (andSet instanceof Set) {
            m8602f((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                m8602f(set, false);
            }
            return;
        }
        if (andSet == null) {
            AbstractC6128r.m8536A("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw null;
        }
        AbstractC6128r.m8536A("corrupt pendingModifications drain: " + atomicReference);
        throw null;
    }

    /* JADX INFO: renamed from: r */
    public final void m8614r(ArrayList arrayList) throws Exception {
        HashSet hashSet = this.f17581t;
        int size = arrayList.size();
        boolean z7 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                z7 = true;
                break;
            } else if (!((C6141v0) ((C7614j) arrayList.get(i10)).f21794p).f17590c.equals(this)) {
                break;
            } else {
                i10++;
            }
        }
        AbstractC6128r.m8556U(z7);
        try {
            C6125q c6125q = this.f17575G;
            c6125q.getClass();
            try {
                c6125q.m8472G(arrayList);
                c6125q.m8507i();
            } catch (Throwable th) {
                c6125q.m8491a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!hashSet.isEmpty()) {
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!hashSet.isEmpty()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                it.remove();
                                interfaceC6133s1.mo2115r();
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                }
                throw th2;
            } catch (Exception e10) {
                m8600d();
                throw e10;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m8615s() {
        InterfaceC6114m1 interfaceC6114m1;
        synchronized (this.f17580s) {
            try {
                for (Object obj : this.f17582u.f17614r) {
                    C6110l1 c6110l1 = obj instanceof C6110l1 ? (C6110l1) obj : null;
                    if (c6110l1 != null && (interfaceC6114m1 = c6110l1.f17424b) != null) {
                        interfaceC6114m1.mo8443c(c6110l1, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003a  */
    /* JADX INFO: renamed from: t */
    public final int m8616t(C6110l1 c6110l1, C6072c c6072c, Object obj) {
        synchronized (this.f17580s) {
            try {
                C6140v c6140v = this.f17572D;
                if (c6140v != null) {
                    C6148x1 c6148x1 = this.f17582u;
                    int i10 = this.f17573E;
                    if (c6148x1.f17617u) {
                        AbstractC6128r.m8536A("Writer is active");
                        throw null;
                    }
                    if (i10 < 0 || i10 >= c6148x1.f17613q) {
                        AbstractC6128r.m8536A("Invalid group index");
                        throw null;
                    }
                    if (c6148x1.m8641m(c6072c)) {
                        int i11 = c6148x1.f17612p[(i10 * 5) + 3] + i10;
                        int i12 = c6072c.f17358a;
                        if (i10 > i12 || i12 >= i11) {
                            c6140v = null;
                        }
                    } else {
                        c6140v = null;
                    }
                } else {
                    c6140v = null;
                }
                if (c6140v == null) {
                    C6125q c6125q = this.f17575G;
                    if (c6125q.f17480E && c6125q.m8502f0(c6110l1, obj)) {
                        return 4;
                    }
                    if (obj == null) {
                        this.f17570B.m2146o(c6110l1, null);
                    } else {
                        C0855z0 c0855z0 = this.f17570B;
                        if (c0855z0.m2138g(c6110l1) >= 0) {
                            int iM2138g = c0855z0.m2138g(c6110l1);
                            C6901b c6901b = (C6901b) (iM2138g >= 0 ? ((Object[]) c0855z0.f2256r)[iM2138g] : null);
                            if (c6901b != null) {
                                c6901b.add(obj);
                            }
                        } else {
                            C6901b c6901b2 = new C6901b();
                            c6901b2.add(obj);
                            c0855z0.m2146o(c6110l1, c6901b2);
                        }
                    }
                }
                if (c6140v != null) {
                    return c6140v.m8616t(c6110l1, c6072c, obj);
                }
                this.f17577p.mo8453j(this);
                return this.f17575G.f17480E ? 3 : 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m8617u(Object obj) {
        Object objM9331e = ((C6892q) this.f17583v.f19390q).m9331e(obj);
        if (objM9331e == null) {
            return;
        }
        boolean z7 = objM9331e instanceof C6893r;
        C6860a c6860a = this.f17569A;
        if (!z7) {
            C6110l1 c6110l1 = (C6110l1) objM9331e;
            if (c6110l1.m8438b(obj) == 4) {
                c6860a.m9259N(obj, c6110l1);
                return;
            }
            return;
        }
        C6893r c6893r = (C6893r) objM9331e;
        Object[] objArr = c6893r.f19472b;
        long[] jArr = c6893r.f19471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j10 = jArr[i10];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j10) < 128) {
                        C6110l1 c6110l2 = (C6110l1) objArr[(i10 << 3) + i12];
                        if (c6110l2.m8438b(obj) == 4) {
                            c6860a.m9259N(obj, c6110l2);
                        }
                    }
                    j10 >>= 8;
                }
                if (i11 != 8) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m8618v(Set set) {
        boolean z7 = set instanceof C6901b;
        C6860a c6860a = this.f17585x;
        C6860a c6860a2 = this.f17583v;
        if (!z7) {
            for (Object obj : set) {
                if (((C6892q) c6860a2.f19390q).m9328b(obj) || ((C6892q) c6860a.f19390q).m9328b(obj)) {
                    return true;
                }
            }
            return false;
        }
        C6901b c6901b = (C6901b) set;
        Object[] objArr = c6901b.f19490q;
        int i10 = c6901b.f19489p;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj2 = objArr[i11];
            AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
            if (((C6892q) c6860a2.f19390q).m9328b(obj2) || ((C6892q) c6860a.f19390q).m9328b(obj2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m8619w() {
        boolean zM8475J;
        synchronized (this.f17580s) {
            try {
                m8612p();
                try {
                    C0855z0 c0855z0 = this.f17570B;
                    this.f17570B = new C0855z0(8, false);
                    try {
                        this.f17574F.getClass();
                        this.f17577p.getClass();
                        zM8475J = this.f17575G.m8475J(c0855z0);
                        if (!zM8475J) {
                            m8613q();
                        }
                    } catch (Exception e10) {
                        this.f17570B = c0855z0;
                        throw e10;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.f17581t.isEmpty()) {
                            HashSet hashSet = this.f17581t;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!hashSet.isEmpty()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                                        it.remove();
                                        interfaceC6133s1.mo2115r();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e11) {
                        m8600d();
                        throw e11;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return zM8475J;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    public final void m8620x(Set set) {
        Object obj;
        boolean z7;
        Object obj2;
        do {
            obj = this.f17579r.get();
            z7 = true;
            if (obj == null ? true : obj.equals(AbstractC6128r.f17539g)) {
                obj2 = set;
            } else if (obj instanceof Set) {
                obj2 = new Set[]{obj, set};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f17579r).toString());
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = set;
                obj2 = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f17579r;
            while (!atomicReference.compareAndSet(obj, obj2)) {
                if (atomicReference.get() != obj) {
                    z7 = false;
                    break;
                }
            }
        } while (!z7);
        if (obj == null) {
            synchronized (this.f17580s) {
                m8613q();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005d A[Catch: all -> 0x0053, LOOP:0: B:11:0x0023->B:23:0x005d, LOOP_END, TryCatch #0 {all -> 0x0053, blocks: (B:4:0x0003, B:6:0x0012, B:8:0x0016, B:11:0x0023, B:13:0x0033, B:15:0x003f, B:17:0x0048, B:20:0x0055, B:23:0x005d, B:24:0x0060), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[EDGE_INSN: B:31:0x0065->B:25:0x0065 BREAK  A[LOOP:0: B:11:0x0023->B:23:0x005d], SYNTHETIC] */
    /* JADX INFO: renamed from: y */
    public final void m8621y(Object obj) {
        synchronized (this.f17580s) {
            try {
                m8617u(obj);
                Object objM9331e = ((C6892q) this.f17585x.f19390q).m9331e(obj);
                if (objM9331e != null) {
                    if (objM9331e instanceof C6893r) {
                        C6893r c6893r = (C6893r) objM9331e;
                        Object[] objArr = c6893r.f19472b;
                        long[] jArr = c6893r.f19471a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i10 = 0;
                            while (true) {
                                long j10 = jArr[i10];
                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i10 != length) {
                                        break;
                                        break;
                                    }
                                    i10++;
                                } else {
                                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        if ((255 & j10) < 128) {
                                            m8617u((C6073c0) objArr[(i10 << 3) + i12]);
                                        }
                                        j10 >>= 8;
                                    }
                                    if (i11 != 8) {
                                        break;
                                    } else if (i10 != length) {
                                        break;
                                    } else {
                                        i10++;
                                    }
                                }
                            }
                        }
                    } else {
                        m8617u((C6073c0) objM9331e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
