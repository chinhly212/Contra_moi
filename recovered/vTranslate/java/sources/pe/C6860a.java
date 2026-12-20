package pe;

import android.app.ActivityManager;
import android.app.Service;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.widget.EditText;
import android.widget.TextView;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.internal.measurement.C1362fa;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.C1240b;
import p074ef.C2770z;
import p088fd.C3098s0;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p144jd.C4051a0;
import p144jd.C4071o;
import p178m6.C4914gh;
import p188n3.InterfaceC5535f;
import p191n6.AbstractC5681h7;
import p196nd.C6036p;
import p216p2.InterfaceC6783b;
import p224q.AbstractC6887l;
import p224q.AbstractC6895t;
import p224q.C6886k;
import p224q.C6892q;
import p224q.C6893r;
import p226q1.C6924q;
import p226q1.C6925r;
import p226q1.C6926s;
import p236qc.AbstractC6996g0;
import p236qc.C6978b1;
import p236qc.C6990e1;
import p236qc.C7000h1;
import p236qc.C7002i0;
import p236qc.C7008k0;
import p236qc.C7014m0;
import p236qc.C7020o0;
import p236qc.C7026q0;
import p236qc.C7027q1;
import p238qe.AbstractC7105w;
import p240r.AbstractC7155a;
import p243r3.C7166c;
import p255s.AbstractC7325p0;
import p255s.C7307g0;
import p260s6.AbstractC7388e1;
import p260s6.AbstractC7481x;
import p260s6.C7366a1;
import p260s6.C7367a2;
import p260s6.C7385d3;
import p260s6.C7418k1;
import p260s6.C7437o0;
import p260s6.C7447q0;
import p260s6.C7467u0;
import p260s6.C7468u1;
import p260s6.EnumC7406i;
import p260s6.EnumC7458s1;
import p260s6.EnumC7463t1;
import p260s6.InterfaceC7485x3;
import p265t.AbstractC7688g;
import p265t.AbstractC7713p;
import p265t.C7674b0;
import p265t.InterfaceC7671a0;
import p265t.InterfaceC7702k1;
import p265t.InterfaceC7715q;
import p294v.C8188h;
import p294v.InterfaceC8191i;
import p298v3.C8344f;
import p301v6.C8369i;
import p301v6.C8378r;
import p301v6.InterfaceC8362b;
import p301v6.InterfaceC8364d;
import p301v6.InterfaceC8365e;
import p309w1.C8505t;
import p318wb.InterfaceC8669c;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8717s;
import p319wc.InterfaceC8719t;
import p333xc.InterfaceC8906h;
import p361zc.AbstractC9283c0;
import p361zc.AbstractC9288f;
import p361zc.AbstractC9294i;
import p361zc.AbstractC9322z;
import p361zc.C9279a0;
import p361zc.C9295i0;
import p361zc.C9296j;
import p361zc.C9297j0;
import p361zc.C9299k0;
import p361zc.C9313r0;
import p361zc.C9318v;
import p361zc.C9320x;
import p362zd.C9327e;
import sd.C7637f;
import se.C7653c;

/* JADX INFO: renamed from: pe.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C6860a implements InterfaceC6873n, InterfaceC8705m, InterfaceC5535f, InterfaceC7485x3, InterfaceC8706m0, InterfaceC8717s, InterfaceC7715q, InterfaceC7702k1, InterfaceC8191i, InterfaceC8365e, InterfaceC8364d, InterfaceC8362b {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19389p;

    /* JADX INFO: renamed from: q */
    public Object f19390q;

    public /* synthetic */ C6860a(Object obj, int i10) {
        this.f19389p = i10;
        this.f19390q = obj;
    }

    /* JADX INFO: renamed from: T */
    public static C6860a m9252T(String str) {
        EnumC7406i enumC7406i;
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        if (str.length() < EnumC7463t1.values().length || str.charAt(0) != '1') {
            return new C6860a(8);
        }
        EnumC7463t1[] enumC7463t1ArrValues = EnumC7463t1.values();
        int length = enumC7463t1ArrValues.length;
        int i10 = 1;
        int i11 = 0;
        while (i11 < length) {
            EnumC7463t1 enumC7463t1 = enumC7463t1ArrValues[i11];
            int i12 = i10 + 1;
            char cCharAt = str.charAt(i10);
            EnumC7406i[] enumC7406iArrValues = EnumC7406i.values();
            int length2 = enumC7406iArrValues.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length2) {
                    enumC7406i = EnumC7406i.UNSET;
                    break;
                }
                enumC7406i = enumC7406iArrValues[i13];
                if (enumC7406i.f21094p == cCharAt) {
                    break;
                }
                i13++;
            }
            enumMap.put(enumC7463t1, enumC7406i);
            i11++;
            i10 = i12;
        }
        return new C6860a(enumMap);
    }

    /* JADX INFO: renamed from: Z */
    public static C6860a m9253Z(String str) {
        return new C6860a((TextUtils.isEmpty(str) || str.length() > 1) ? EnumC7458s1.f21346p : C7468u1.m10396c(str.charAt(0)), 9);
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: B */
    public Object mo176B(C9296j c9296j, Object obj) {
        return mo190h(c9296j, obj);
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: D */
    public InterfaceC8717s mo9255D(AbstractC7105w type) {
        AbstractC4265q.m6673f(type, "type");
        return this;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: E */
    public Object mo179E(AbstractC9322z abstractC9322z, Object obj) {
        return null;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: H */
    public InterfaceC8717s mo9257H(C9327e name) {
        AbstractC4265q.m6673f(name, "name");
        return this;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: I */
    public Object mo180I(AbstractC9283c0 abstractC9283c0, Object obj) {
        return null;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: K */
    public Object mo181K(AbstractC9294i abstractC9294i, Object obj) {
        return null;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: M */
    public Object mo182M(Object obj, C9279a0 c9279a0) {
        return null;
    }

    /* JADX INFO: renamed from: N */
    public void m9259N(Object obj, Object obj2) {
        C6892q c6892q = (C6892q) this.f19390q;
        int iM9330d = c6892q.m9330d(obj);
        boolean z7 = iM9330d < 0;
        Object obj3 = z7 ? null : c6892q.f19467c[iM9330d];
        if (obj3 != null) {
            if (obj3 instanceof C6893r) {
                ((C6893r) obj3).m9337a(obj2);
            } else if (obj3 != obj2) {
                C6893r c6893r = new C6893r();
                c6893r.m9337a(obj3);
                c6893r.m9337a(obj2);
                obj2 = c6893r;
            }
            obj2 = obj3;
        }
        if (!z7) {
            c6892q.f19467c[iM9330d] = obj2;
            return;
        }
        int i10 = ~iM9330d;
        c6892q.f19466b[i10] = obj;
        c6892q.f19467c[i10] = obj2;
    }

    /* JADX INFO: renamed from: O */
    public float m9260O(float f10, float f11, float f12) {
        float f13 = f11 + f10;
        if (f10 >= 0.0f && f13 <= f12) {
            return 0.0f;
        }
        if (f10 < 0.0f && f13 > f12) {
            return 0.0f;
        }
        float f14 = f13 - f12;
        return Math.abs(f10) < Math.abs(f14) ? f10 : f14;
    }

    /* JADX INFO: renamed from: P */
    public void m9261P() {
        ((C8378r) ((C6860a) this.f19390q).f19390q).m11805p(null);
    }

    /* JADX INFO: renamed from: Q */
    public C1240b m9262Q(C4051a0 c4051a0, C8505t c8505t) {
        long jM12027A;
        long j10;
        boolean z7;
        C6886k c6886k = (C6886k) this.f19390q;
        List list = (List) c4051a0.f10726q;
        C6886k c6886k2 = new C6886k(list.size());
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            C6926s c6926s = (C6926s) list.get(i10);
            long j11 = c6926s.f19563a;
            C6925r c6925r = (C6925r) c6886k.m9300b(j11);
            if (c6925r == null) {
                j10 = c6926s.f19564b;
                jM12027A = c6926s.f19566d;
                z7 = false;
            } else {
                long j12 = c6925r.f19560a;
                boolean z10 = c6925r.f19562c;
                jM12027A = c8505t.m12027A(c6925r.f19561b);
                j10 = j12;
                z7 = z10;
            }
            long j13 = c6926s.f19563a;
            List list2 = list;
            int i11 = size;
            c6886k2.m9302d(j13, new C6924q(j13, c6926s.f19564b, c6926s.f19566d, c6926s.f19567e, c6926s.f19568f, j10, jM12027A, z7, c6926s.f19569g, c6926s.f19571i, c6926s.f19572j, c6926s.f19573k));
            boolean z11 = c6926s.f19567e;
            if (z11) {
                c6886k.m9302d(j11, new C6925r(c6926s.f19564b, c6926s.f19565c, z11));
            } else {
                int iM9753b = AbstractC7155a.m9753b(c6886k.f19437q, c6886k.f19439s, j11);
                if (iM9753b >= 0) {
                    Object[] objArr = c6886k.f19438r;
                    Object obj = objArr[iM9753b];
                    Object obj2 = AbstractC6887l.f19440a;
                    if (obj != obj2) {
                        objArr[iM9753b] = obj2;
                        c6886k.f19436p = true;
                    }
                }
            }
            i10++;
            list = list2;
            size = i11;
        }
        return new C1240b(c6886k2, c4051a0);
    }

    /* JADX INFO: renamed from: R */
    public boolean m9263R(Object obj, Object obj2) {
        C6892q c6892q = (C6892q) this.f19390q;
        Object objM9331e = c6892q.m9331e(obj);
        if (objM9331e == null) {
            return false;
        }
        if (!(objM9331e instanceof C6893r)) {
            if (!objM9331e.equals(obj2)) {
                return false;
            }
            c6892q.m9333g(obj);
            return true;
        }
        C6893r c6893r = (C6893r) objM9331e;
        boolean zM9344h = c6893r.m9344h(obj2);
        if (zM9344h && c6893r.m9343g()) {
            c6892q.m9333g(obj);
        }
        return zM9344h;
    }

    /* JADX INFO: renamed from: S */
    public void m9264S(Object obj) {
        long[] jArr;
        long[] jArr2;
        long j10;
        char c10;
        long j11;
        int i10;
        boolean zM9343g;
        long[] jArr3;
        C6892q c6892q = (C6892q) this.f19390q;
        long[] jArr4 = c6892q.f19465a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i11 = 0;
        while (true) {
            long j12 = jArr4[i11];
            char c11 = 7;
            long j13 = -9187201950435737472L;
            if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8;
                int i13 = 8 - ((~(i11 - length)) >>> 31);
                int i14 = 0;
                while (i14 < i13) {
                    if ((j12 & 255) < 128) {
                        int i15 = (i11 << 3) + i14;
                        c10 = c11;
                        Object obj2 = c6892q.f19466b[i15];
                        Object obj3 = c6892q.f19467c[i15];
                        j11 = j13;
                        if (obj3 instanceof C6893r) {
                            C6893r c6893r = (C6893r) obj3;
                            Object[] objArr = c6893r.f19472b;
                            long[] jArr5 = c6893r.f19471a;
                            int length2 = jArr5.length - 2;
                            if (length2 >= 0) {
                                j10 = j12;
                                int i16 = i12;
                                int i17 = 0;
                                while (true) {
                                    long j14 = jArr5[i17];
                                    Object[] objArr2 = objArr;
                                    long[] jArr6 = jArr5;
                                    if ((((~j14) << c10) & j14 & j11) != j11) {
                                        int i18 = 8 - ((~(i17 - length2)) >>> 31);
                                        int i19 = 0;
                                        while (i19 < i18) {
                                            if ((j14 & 255) < 128) {
                                                int i20 = (i17 << 3) + i19;
                                                jArr3 = jArr4;
                                                if (objArr2[i20] == obj) {
                                                    c6893r.m9345i(i20);
                                                }
                                            } else {
                                                jArr3 = jArr4;
                                            }
                                            j14 >>= i16;
                                            i19++;
                                            jArr4 = jArr3;
                                        }
                                        jArr2 = jArr4;
                                        if (i18 != i16) {
                                            break;
                                        }
                                    } else {
                                        jArr2 = jArr4;
                                    }
                                    if (i17 == length2) {
                                        break;
                                    }
                                    i17++;
                                    objArr = objArr2;
                                    jArr5 = jArr6;
                                    jArr4 = jArr2;
                                    i16 = 8;
                                }
                            } else {
                                jArr2 = jArr4;
                                j10 = j12;
                            }
                            zM9343g = c6893r.m9343g();
                        } else {
                            jArr2 = jArr4;
                            j10 = j12;
                            AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1");
                            zM9343g = obj3 == obj;
                        }
                        if (zM9343g) {
                            c6892q.m9334h(i15);
                        }
                        i10 = 8;
                    } else {
                        jArr2 = jArr4;
                        j10 = j12;
                        c10 = c11;
                        j11 = j13;
                        i10 = i12;
                    }
                    j12 = j10 >> i10;
                    i14++;
                    i12 = i10;
                    c11 = c10;
                    j13 = j11;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                if (i13 != i12) {
                    return;
                }
            } else {
                jArr = jArr4;
            }
            if (i11 == length) {
                return;
            }
            i11++;
            jArr4 = jArr;
        }
    }

    /* JADX INFO: renamed from: U */
    public void m9265U() {
        C7385d3 c7385d3 = (C7385d3) this.f19390q;
        c7385d3.mo2206N0();
        C7467u0 c7467u0M2204L0 = c7385d3.m2204L0();
        C7418k1 c7418k1 = (C7418k1) c7385d3.f2367p;
        c7418k1.f21152C.getClass();
        if (c7467u0M2204L0.m10388S0(System.currentTimeMillis())) {
            c7385d3.m2204L0().f21419B.m10411a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                c7385d3.zzj().f21241C.m10263c("Detected application was in foreground");
                c7418k1.f21152C.getClass();
                m9271a0(System.currentTimeMillis());
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public void m9266V(int i10, String str, List list, boolean z7, boolean z10) {
        C7447q0 c7447q0;
        C7366a1 c7366a1 = (C7366a1) this.f19390q;
        int i11 = AbstractC7388e1.f21006a[AbstractC7688g.m10896b(i10)];
        if (i11 == 1) {
            c7447q0 = c7366a1.zzj().f21240B;
        } else if (i11 != 2) {
            if (i11 != 3) {
                c7447q0 = i11 != 4 ? c7366a1.zzj().f21239A : c7366a1.zzj().f21241C;
            } else if (z7) {
                c7447q0 = c7366a1.zzj().f21249y;
            } else {
                c7447q0 = !z10 ? c7366a1.zzj().f21250z : c7366a1.zzj().f21248x;
            }
        } else if (z7) {
            c7447q0 = c7366a1.zzj().f21246v;
        } else {
            c7447q0 = !z10 ? c7366a1.zzj().f21247w : c7366a1.zzj().f21245u;
        }
        int size = list.size();
        if (size == 1) {
            c7447q0.m10262b(list.get(0), str);
            return;
        }
        if (size == 2) {
            c7447q0.m10261a(list.get(0), list.get(1), str);
        } else if (size != 3) {
            c7447q0.m10263c(str);
        } else {
            c7447q0.m10264d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    /* JADX INFO: renamed from: W */
    public void m9267W(long j10) {
        C7385d3 c7385d3 = (C7385d3) this.f19390q;
        C7418k1 c7418k1 = (C7418k1) c7385d3.f2367p;
        c7385d3.mo2206N0();
        c7385d3.m10096U0();
        if (c7385d3.m2204L0().m10388S0(j10)) {
            c7385d3.m2204L0().f21419B.m10411a(true);
            C1362fa.m2956a();
            if (c7418k1.f21179v.m10108Y0(null, AbstractC7481x.f21586q0)) {
                c7418k1.m10217k().m10152W0();
            }
        }
        c7385d3.m2204L0().f21423F.m10430b(j10);
        if (c7385d3.m2204L0().f21419B.m10412b()) {
            m9271a0(j10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    /* JADX INFO: renamed from: X */
    public void m9268X(EnumC7463t1 enumC7463t1, int i10) {
        EnumC7406i enumC7406i;
        if (i10 == -30) {
            enumC7406i = EnumC7406i.TCF;
        } else if (i10 == -20) {
            enumC7406i = EnumC7406i.API;
        } else if (i10 == -10) {
            enumC7406i = EnumC7406i.MANIFEST;
        } else if (i10 != 0) {
            enumC7406i = i10 != 30 ? EnumC7406i.UNSET : EnumC7406i.INITIALIZATION;
        } else {
            enumC7406i = EnumC7406i.API;
        }
        ((EnumMap) this.f19390q).put(enumC7463t1, enumC7406i);
    }

    /* JADX INFO: renamed from: Y */
    public void m9269Y(EnumC7463t1 enumC7463t1, EnumC7406i enumC7406i) {
        ((EnumMap) this.f19390q).put(enumC7463t1, enumC7406i);
    }

    @Override // p265t.InterfaceC7702k1, p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: a */
    public boolean mo9270a() {
        ((C4914gh) this.f19390q).getClass();
        return false;
    }

    /* JADX INFO: renamed from: a0 */
    public void m9271a0(long j10) {
        C7385d3 c7385d3 = (C7385d3) this.f19390q;
        c7385d3.mo2206N0();
        C7418k1 c7418k1 = (C7418k1) c7385d3.f2367p;
        if (c7418k1.m10211e()) {
            c7385d3.m2204L0().f21423F.m10430b(j10);
            c7418k1.f21152C.getClass();
            c7385d3.zzj().f21241C.m10262b(Long.valueOf(SystemClock.elapsedRealtime()), "Session started, time");
            long j11 = j10 / 1000;
            c7385d3.m10493O0().m10010U0(j10, Long.valueOf(j11), TtmlNode.TEXT_EMPHASIS_AUTO, "_sid");
            c7385d3.m2204L0().f21424G.m10430b(j11);
            c7385d3.m2204L0().f21419B.m10411a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j11);
            c7385d3.m10493O0().m10018c1(TtmlNode.TEXT_EMPHASIS_AUTO, "_s", bundle, j10);
            String strM2346j = c7385d3.m2204L0().f21429L.m2346j();
            if (TextUtils.isEmpty(strM2346j)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strM2346j);
            c7385d3.m10493O0().m10018c1(TtmlNode.TEXT_EMPHASIS_AUTO, "_ssr", bundle2, j10);
        }
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: b */
    public long mo7255b(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f19390q).mo7255b(abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    /* JADX INFO: renamed from: b0 */
    public C7437o0 m9272b0() {
        C7437o0 c7437o0 = C7418k1.m10207a((Service) this.f19390q, null, null).f21181x;
        C7418k1.m10210d(c7437o0);
        return c7437o0;
    }

    @Override // p319wc.InterfaceC8717s
    public InterfaceC8719t build() {
        return (C7653c) this.f19390q;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: c */
    public Object mo185c(C9318v c9318v, Object obj) {
        return null;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: d */
    public AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f19390q).mo4834d(j10, abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: g */
    public InterfaceC8717s mo9275g(InterfaceC8701k owner) {
        AbstractC4265q.m6673f(owner, "owner");
        return this;
    }

    @Override // p265t.InterfaceC7715q
    public InterfaceC7671a0 get(int i10) {
        switch (this.f19389p) {
            case 19:
                return (C7674b0) this.f19390q;
            default:
                return (InterfaceC7671a0) this.f19390q;
        }
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: h */
    public Object mo190h(InterfaceC8719t interfaceC8719t, Object obj) {
        return new C7002i0((AbstractC6996g0) this.f19390q, interfaceC8719t);
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: i */
    public InterfaceC8717s mo9276i(int i10) {
        AbstractC3448i.m5802s(i10, "kind");
        return this;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: j */
    public Object mo192j(C9320x c9320x, Object obj) {
        return null;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: k */
    public Object mo193k(C9295i0 descriptor, Object obj) {
        int i10;
        AbstractC6996g0 abstractC6996g0 = (AbstractC6996g0) this.f19390q;
        AbstractC4265q.m6673f(descriptor, "descriptor");
        List listMo10837i0 = descriptor.mo10837i0();
        AbstractC4265q.m6672e(listMo10837i0, "getContextReceiverParameters(...)");
        if (listMo10837i0.isEmpty()) {
            i10 = (descriptor.f27078I != null ? 1 : 0) + (descriptor.f27079J != null ? 1 : 0);
        } else {
            i10 = -1;
        }
        if (descriptor.f27085u) {
            if (i10 == -1) {
                return new C7026q0(abstractC6996g0, descriptor);
            }
            if (i10 == 0) {
                return new C7008k0(abstractC6996g0, descriptor);
            }
            if (i10 == 1) {
                return new C7014m0(abstractC6996g0, descriptor);
            }
            if (i10 == 2) {
                return new C7020o0(abstractC6996g0, descriptor);
            }
        } else {
            if (i10 == -1) {
                return new C7027q1(abstractC6996g0, descriptor);
            }
            if (i10 == 0) {
                return new C6978b1(abstractC6996g0, descriptor);
            }
            if (i10 == 1) {
                return new C6990e1(abstractC6996g0, descriptor);
            }
            if (i10 == 2) {
                return new C7000h1(abstractC6996g0, descriptor);
            }
        }
        throw new C2770z("Unsupported property: " + descriptor, 2);
    }

    @Override // pe.InterfaceC6873n
    public void lock() {
        ((ReentrantLock) this.f19390q).lock();
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: m */
    public Object mo195m(AbstractC9288f abstractC9288f, Object obj) {
        return null;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: n */
    public InterfaceC8717s mo9278n(C4071o visibility) {
        AbstractC4265q.m6673f(visibility, "visibility");
        return this;
    }

    @Override // p301v6.InterfaceC8362b
    public void onCanceled() {
        ((CountDownLatch) this.f19390q).countDown();
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.f19390q).countDown();
    }

    @Override // p301v6.InterfaceC8365e
    public void onSuccess(Object obj) {
        switch (this.f19389p) {
            case 26:
                ((C8369i) ((C6860a) this.f19390q).f19390q).f24441a.m11804o();
                break;
            default:
                ((CountDownLatch) this.f19390q).countDown();
                break;
        }
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: p */
    public Object mo197p(C9299k0 c9299k0, Object obj) {
        return mo190h(c9299k0, obj);
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: q */
    public InterfaceC8717s mo9280q(InterfaceC8906h additionalAnnotations) {
        AbstractC4265q.m6673f(additionalAnnotations, "additionalAnnotations");
        return this;
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: r */
    public Object mo199r(C9313r0 c9313r0, Object obj) {
        return null;
    }

    public String toString() {
        switch (this.f19389p) {
            case 8:
                StringBuilder sb2 = new StringBuilder(IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                for (EnumC7463t1 enumC7463t1 : EnumC7463t1.values()) {
                    EnumC7406i enumC7406i = (EnumC7406i) ((EnumMap) this.f19390q).get(enumC7463t1);
                    if (enumC7406i == null) {
                        enumC7406i = EnumC7406i.UNSET;
                    }
                    sb2.append(enumC7406i.f21094p);
                }
                return sb2.toString();
            case 17:
                StringBuilder sb3 = new StringBuilder();
                C6036p c6036p = (C6036p) this.f19390q;
                sb3.append(c6036p);
                sb3.append(": ");
                sb3.append(((Map) AbstractC5681h7.m7817b(c6036p.f17250x, C6036p.f17246B[0])).keySet());
                return sb3.toString();
            default:
                return super.toString();
        }
    }

    @Override // p319wc.InterfaceC8705m
    /* JADX INFO: renamed from: u */
    public Object mo201u(C9297j0 c9297j0, Object obj) {
        return mo190h(c9297j0, obj);
    }

    @Override // pe.InterfaceC6873n
    public void unlock() {
        ((ReentrantLock) this.f19390q).unlock();
    }

    @Override // p188n3.InterfaceC5535f
    /* JADX INFO: renamed from: v */
    public InterfaceC3681g mo7567v() {
        return ((InterfaceC5535f) this.f19390q).mo7567v();
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: w */
    public AbstractC7713p mo7268w(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f19390q).mo7268w(abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: x */
    public AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f19390q).mo4843x(j10, abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    @Override // p188n3.InterfaceC5535f
    /* JADX INFO: renamed from: z */
    public Object mo7568z(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        return ((InterfaceC5535f) this.f19390q).mo7568z(new C7166c(interfaceC3646m, null, 0), interfaceC8669c);
    }

    @Override // p260s6.InterfaceC7485x3
    public void zza(String str, String str2, Bundle bundle) {
        C7367a2 c7367a2 = (C7367a2) this.f19390q;
        C7418k1 c7418k1 = (C7418k1) c7367a2.f2367p;
        if (!TextUtils.isEmpty(str)) {
            c7418k1.getClass();
            throw new IllegalStateException("Unexpected call on client side");
        }
        c7418k1.f21152C.getClass();
        c7367a2.m10019d1(TtmlNode.TEXT_EMPHASIS_AUTO, "_err", bundle, true, true, System.currentTimeMillis());
    }

    public C6860a(int i10) {
        this.f19389p = i10;
        switch (i10) {
            case 2:
                long[] jArr = AbstractC6895t.f19477a;
                this.f19390q = new C6892q();
                break;
            case 3:
                this.f19390q = new C6886k((Object) null);
                break;
            case 8:
                this.f19390q = new EnumMap(EnumC7463t1.class);
                break;
            case 22:
                C8188h c8188h = C8188h.f23865a;
                this.f19390q = C8188h.f23866b;
                break;
            case 25:
                this.f19390q = new C6860a(28);
                break;
            case 27:
                this.f19390q = new CountDownLatch(1);
                break;
            case 28:
                this.f19390q = new C8378r();
                break;
            default:
                this.f19390q = new SparseArray(10);
                break;
        }
    }

    public C6860a(EnumMap enumMap) {
        this.f19389p = 8;
        EnumMap enumMap2 = new EnumMap(EnumC7463t1.class);
        this.f19390q = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public C6860a(InterfaceC6783b interfaceC6783b) {
        this.f19389p = 6;
        this.f19390q = new C7307g0(AbstractC7325p0.f20669a, interfaceC6783b);
    }

    public C6860a(TextView textView) {
        this.f19389p = 24;
        this.f19390q = new C8344f(textView);
    }

    public C6860a(EditText editText) {
        this.f19389p = 23;
        this.f19390q = new C7637f(editText);
    }

    public C6860a(float f10, float f11, AbstractC7713p abstractC7713p) {
        Object c6860a;
        this.f19389p = 21;
        if (abstractC7713p != null) {
            c6860a = new C3098s0(f10, f11, abstractC7713p);
        } else {
            c6860a = new C6860a(f10, f11);
        }
        this.f19390q = new C4914gh(22, c6860a, false);
    }

    public C6860a(float f10, float f11) {
        this.f19389p = 19;
        this.f19390q = new C7674b0(f10, f11, 0.01f);
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: A */
    public InterfaceC8717s mo9254A() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: G */
    public InterfaceC8717s mo9256G() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: L */
    public InterfaceC8717s mo9258L() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: l */
    public InterfaceC8717s mo9277l() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: s */
    public InterfaceC8717s mo9281s() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: t */
    public InterfaceC8717s mo9282t() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: y */
    public InterfaceC8717s mo9283y() {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: e */
    public InterfaceC8717s mo9273e(List list) {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: f */
    public InterfaceC8717s mo9274f(C9318v c9318v) {
        return this;
    }

    @Override // p319wc.InterfaceC8717s
    /* JADX INFO: renamed from: o */
    public InterfaceC8717s mo9279o(EnumC8727x enumC8727x) {
        return this;
    }
}
