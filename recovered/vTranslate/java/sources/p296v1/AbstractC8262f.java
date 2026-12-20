package p296v1;

import androidx.compose.p014ui.node.C0219a;
import androidx.lifecycle.C0361u0;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0048a;
import p002a1.AbstractC0062o;
import p002a1.InterfaceC0061n;
import p003a2.C0069d;
import p018b0.C0806b;
import p020b2.InterfaceC0871j;
import p031c1.C1089c;
import p031c1.C1090d;
import p047d1.InterfaceC2397e;
import p062e1.C2516e;
import p062e1.C2525n;
import p062e1.InterfaceC2514c;
import p062e1.InterfaceC2520i;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5598a8;
import p198o0.AbstractC6102j1;
import p198o0.AbstractC6128r;
import p199o1.InterfaceC6158d;
import p216p2.C6784c;
import p216p2.C6790i;
import p225q0.C6902c;
import p225q0.C6905f;
import p226q1.C6918k;
import p226q1.C6928u;
import p255s.C7310i;
import p257s1.C7347a;
import p265t.AbstractC7688g;
import p267t1.C7771k0;
import p267t1.C7772l;
import p267t1.InterfaceC7774m;
import p267t1.InterfaceC7784r;
import p281u1.InterfaceC8009c;
import p281u1.InterfaceC8011e;
import p281u1.InterfaceC8012f;
import p308w0.C8426d;
import p309w1.C8505t;

/* JADX INFO: renamed from: v1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8262f {

    /* JADX INFO: renamed from: a */
    public static final C8256d f24142a = new C8256d(0);

    /* JADX INFO: renamed from: b */
    public static final C6784c f24143b = new C6784c(1.0f, 1.0f);

    /* JADX INFO: renamed from: A */
    public static final C0219a m11554A(InterfaceC8282m interfaceC8282m) {
        AbstractC8301v0 abstractC8301v0 = ((AbstractC0062o) interfaceC8282m).f226p.f233w;
        if (abstractC8301v0 != null) {
            return abstractC8301v0.f24327x;
        }
        throw new IllegalStateException("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    /* JADX INFO: renamed from: B */
    public static final InterfaceC8249a1 m11555B(C0219a c0219a) {
        InterfaceC8249a1 interfaceC8249a1 = c0219a.f876x;
        if (interfaceC8249a1 != null) {
            return interfaceC8249a1;
        }
        throw new IllegalStateException("LayoutNode should be attached to an owner");
    }

    /* JADX INFO: renamed from: C */
    public static final InterfaceC8249a1 m11556C(InterfaceC8282m interfaceC8282m) {
        InterfaceC8249a1 interfaceC8249a1 = m11554A(interfaceC8282m).f876x;
        if (interfaceC8249a1 != null) {
            return interfaceC8249a1;
        }
        throw new IllegalStateException("This node does not have an owner.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX INFO: renamed from: D */
    public static final void m11557D(C6918k c6918k, Function1 function1) {
        C8293r0 c8293r0;
        AbstractC0062o abstractC0062o = c6918k.f226p;
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        AbstractC0062o abstractC0062o2 = abstractC0062o.f230t;
        C0219a c0219aM11554A = m11554A(c6918k);
        while (c0219aM11554A != null) {
            if ((c0219aM11554A.f856L.f24279e.f229s & 262144) != 0) {
                while (abstractC0062o2 != null) {
                    if ((abstractC0062o2.f228r & 262144) != 0) {
                        ?? M11565f = abstractC0062o2;
                        ?? c6905f = 0;
                        while (M11565f != 0) {
                            boolean zBooleanValue = true;
                            if (M11565f instanceof InterfaceC8276j1) {
                                InterfaceC8276j1 interfaceC8276j1 = (InterfaceC8276j1) M11565f;
                                if ("androidx.compose.ui.input.pointer.PointerHoverIcon".equals(interfaceC8276j1.mo2475n()) && AbstractC0048a.m85a(c6918k, interfaceC8276j1)) {
                                    zBooleanValue = ((Boolean) function1.invoke(interfaceC8276j1)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((M11565f.f228r & 262144) != 0) && (M11565f instanceof AbstractC8284n)) {
                                    AbstractC0062o abstractC0062o3 = ((AbstractC8284n) M11565f).f24250D;
                                    int i10 = 0;
                                    M11565f = M11565f;
                                    c6905f = c6905f;
                                    while (abstractC0062o3 != null) {
                                        if ((abstractC0062o3.f228r & 262144) != 0) {
                                            i10++;
                                            c6905f = c6905f;
                                            if (i10 == 1) {
                                                M11565f = abstractC0062o3;
                                            } else {
                                                if (c6905f == 0) {
                                                    c6905f = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (M11565f != 0) {
                                                    c6905f.m9370c(M11565f);
                                                    M11565f = 0;
                                                }
                                                c6905f.m9370c(abstractC0062o3);
                                            }
                                        }
                                        abstractC0062o3 = abstractC0062o3.f231u;
                                        M11565f = M11565f;
                                        c6905f = c6905f;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                            }
                            M11565f = m11565f(c6905f);
                        }
                    }
                    abstractC0062o2 = abstractC0062o2.f230t;
                }
            }
            c0219aM11554A = c0219aM11554A.m562q();
            abstractC0062o2 = (c0219aM11554A == null || (c8293r0 = c0219aM11554A.f856L) == null) ? null : c8293r0.f24278d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v5, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r0v6, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r0v7, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r12v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: E */
    public static final void m11558E(C1090d c1090d, Function1 function1) {
        AbstractC0062o abstractC0062o = c1090d.f226p;
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        C6905f c6905f = new C6905f(new AbstractC0062o[16]);
        AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
        if (abstractC0062o2 == null) {
            m11561b(c6905f, abstractC0062o);
        } else {
            c6905f.m9370c(abstractC0062o2);
        }
        while (c6905f.m9379m()) {
            ?? M11565f = (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
            if ((M11565f.f229s & 262144) == 0) {
                m11561b(c6905f, M11565f);
            } else {
                while (M11565f != 0) {
                    if ((M11565f.f228r & 262144) != 0) {
                        ?? c6905f2 = 0;
                        while (M11565f != 0) {
                            if (M11565f instanceof InterfaceC8276j1) {
                                InterfaceC8276j1 interfaceC8276j1 = (InterfaceC8276j1) M11565f;
                                if (!((C1089c.f2931a.equals(interfaceC8276j1.mo2475n()) && AbstractC0048a.m85a(c1090d, interfaceC8276j1)) ? ((Boolean) function1.invoke(interfaceC8276j1)).booleanValue() : true)) {
                                    return;
                                }
                            } else {
                                if (((M11565f.f228r & 262144) != 0) && (M11565f instanceof AbstractC8284n)) {
                                    AbstractC0062o abstractC0062o3 = ((AbstractC8284n) M11565f).f24250D;
                                    int i10 = 0;
                                    M11565f = M11565f;
                                    c6905f2 = c6905f2;
                                    while (abstractC0062o3 != null) {
                                        if ((abstractC0062o3.f228r & 262144) != 0) {
                                            i10++;
                                            c6905f2 = c6905f2;
                                            if (i10 == 1) {
                                                M11565f = abstractC0062o3;
                                            } else {
                                                if (c6905f2 == 0) {
                                                    c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (M11565f != 0) {
                                                    c6905f2.m9370c(M11565f);
                                                    M11565f = 0;
                                                }
                                                c6905f2.m9370c(abstractC0062o3);
                                            }
                                        }
                                        abstractC0062o3 = abstractC0062o3.f231u;
                                        M11565f = M11565f;
                                        c6905f2 = c6905f2;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                            }
                            M11565f = m11565f(c6905f2);
                        }
                        break;
                    }
                    M11565f = M11565f.f231u;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: F */
    public static final void m11559F(C6918k c6918k, Function1 function1) {
        AbstractC0062o abstractC0062o = c6918k.f226p;
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("visitSubtreeIf called on an unattached node");
        }
        C6905f c6905f = new C6905f(new AbstractC0062o[16]);
        AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
        if (abstractC0062o2 == null) {
            m11561b(c6905f, abstractC0062o);
        } else {
            c6905f.m9370c(abstractC0062o2);
        }
        while (c6905f.m9379m()) {
            AbstractC0062o abstractC0062o3 = (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
            if ((abstractC0062o3.f229s & 262144) != 0) {
                AbstractC0062o abstractC0062o4 = abstractC0062o3;
                while (true) {
                    if (abstractC0062o4 != null) {
                        if ((abstractC0062o4.f228r & 262144) != 0) {
                            ?? M11565f = abstractC0062o4;
                            ?? c6905f2 = 0;
                            while (M11565f != 0) {
                                if (M11565f instanceof InterfaceC8276j1) {
                                    InterfaceC8276j1 interfaceC8276j1 = (InterfaceC8276j1) M11565f;
                                    c6918k.getClass();
                                    EnumC8273i1 enumC8273i1 = ("androidx.compose.ui.input.pointer.PointerHoverIcon".equals(interfaceC8276j1.mo2475n()) && AbstractC0048a.m85a(c6918k, interfaceC8276j1)) ? (EnumC8273i1) function1.invoke(interfaceC8276j1) : EnumC8273i1.f24205p;
                                    if (enumC8273i1 != EnumC8273i1.f24207r) {
                                        if (enumC8273i1 == EnumC8273i1.f24206q) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M11565f.f228r & 262144) != 0 && (M11565f instanceof AbstractC8284n)) {
                                    AbstractC0062o abstractC0062o5 = ((AbstractC8284n) M11565f).f24250D;
                                    int i10 = 0;
                                    M11565f = M11565f;
                                    c6905f2 = c6905f2;
                                    while (abstractC0062o5 != null) {
                                        if ((abstractC0062o5.f228r & 262144) != 0) {
                                            i10++;
                                            c6905f2 = c6905f2;
                                            if (i10 == 1) {
                                                M11565f = abstractC0062o5;
                                            } else {
                                                if (c6905f2 == 0) {
                                                    c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (M11565f != 0) {
                                                    c6905f2.m9370c(M11565f);
                                                    M11565f = 0;
                                                }
                                                c6905f2.m9370c(abstractC0062o5);
                                            }
                                        }
                                        abstractC0062o5 = abstractC0062o5.f231u;
                                        M11565f = M11565f;
                                        c6905f2 = c6905f2;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                M11565f = m11565f(c6905f2);
                            }
                        }
                        abstractC0062o4 = abstractC0062o4.f231u;
                    }
                }
            }
            m11561b(c6905f, abstractC0062o3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final long m11560a(float f10, boolean z7) {
        return ((z7 ? 1L : 0L) & 4294967295L) | (((long) Float.floatToIntBits(f10)) << 32);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11561b(C6905f c6905f, AbstractC0062o abstractC0062o) {
        C6905f c6905fM565t = m11554A(abstractC0062o).m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            int i11 = i10 - 1;
            Object[] objArr = c6905fM565t.f19497p;
            do {
                c6905f.m9370c(((C0219a) objArr[i11]).f856L.f24279e);
                i11--;
            } while (i11 >= 0);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m11562c(AbstractC8281l0 abstractC8281l0, C7772l c7772l) {
        long j10;
        AbstractC8281l0 abstractC8281l0Mo11608p0 = abstractC8281l0.mo11608p0();
        if (abstractC8281l0Mo11608p0 == null) {
            throw new IllegalStateException(("Child of " + abstractC8281l0 + " cannot be null when calculating alignment line").toString());
        }
        if (abstractC8281l0.mo11611v0().mo9c().containsKey(c7772l)) {
            Integer num = (Integer) abstractC8281l0.mo11611v0().mo9c().get(c7772l);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iMo10986U = abstractC8281l0Mo11608p0.mo10986U(c7772l);
            if (iMo10986U != Integer.MIN_VALUE) {
                abstractC8281l0Mo11608p0.f24240u = true;
                abstractC8281l0.f24241v = true;
                abstractC8281l0.mo11613y0();
                abstractC8281l0Mo11608p0.f24240u = false;
                abstractC8281l0.f24241v = false;
                if (c7772l instanceof C7772l) {
                    long jMo11612w0 = abstractC8281l0Mo11608p0.mo11612w0();
                    int i10 = C6790i.f19068c;
                    j10 = jMo11612w0 & 4294967295L;
                } else {
                    long jMo11612w1 = abstractC8281l0Mo11608p0.mo11612w0();
                    int i11 = C6790i.f19068c;
                    j10 = jMo11612w1 >> 32;
                }
                return iMo10986U + ((int) j10);
            }
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m11563d(C8253c c8253c) {
        C8270h1 c8270h1 = m11554A(c8253c).f856L.f24278d;
        AbstractC4265q.m6671d(c8270h1, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return c8270h1.f24198C;
    }

    /* JADX INFO: renamed from: e */
    public static final AbstractC0062o m11564e(InterfaceC8282m interfaceC8282m, int i10) {
        AbstractC0062o abstractC0062o = ((AbstractC0062o) interfaceC8282m).f226p.f231u;
        if (abstractC0062o == null || (abstractC0062o.f229s & i10) == 0) {
            return null;
        }
        while (abstractC0062o != null) {
            int i11 = abstractC0062o.f228r;
            if ((i11 & 2) != 0) {
                return null;
            }
            if ((i11 & i10) != 0) {
                return abstractC0062o;
            }
            abstractC0062o = abstractC0062o.f231u;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final AbstractC0062o m11565f(C6905f c6905f) {
        if (c6905f == null || c6905f.m9378l()) {
            return null;
        }
        return (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static final InterfaceC8302w m11566g(AbstractC0062o abstractC0062o) {
        if ((abstractC0062o.f228r & 2) != 0) {
            if (abstractC0062o instanceof InterfaceC8302w) {
                return (InterfaceC8302w) abstractC0062o;
            }
            if (abstractC0062o instanceof AbstractC8284n) {
                AbstractC0062o abstractC0062o2 = ((AbstractC8284n) abstractC0062o).f24250D;
                while (abstractC0062o2 != 0) {
                    if (abstractC0062o2 instanceof InterfaceC8302w) {
                        return (InterfaceC8302w) abstractC0062o2;
                    }
                    abstractC0062o2 = (!(abstractC0062o2 instanceof AbstractC8284n) || (abstractC0062o2.f228r & 2) == 0) ? abstractC0062o2.f231u : ((AbstractC8284n) abstractC0062o2).f24250D;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static final void m11567h(AbstractC0062o abstractC0062o) {
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("autoInvalidateInsertedNode called on unattached node");
        }
        m11568i(abstractC0062o, -1, 1);
    }

    /* JADX INFO: renamed from: i */
    public static final void m11568i(AbstractC0062o abstractC0062o, int i10, int i11) {
        if (!(abstractC0062o instanceof AbstractC8284n)) {
            m11569j(abstractC0062o, i10 & abstractC0062o.f228r, i11);
            return;
        }
        AbstractC8284n abstractC8284n = (AbstractC8284n) abstractC0062o;
        int i12 = abstractC8284n.f24249C;
        m11569j(abstractC0062o, i12 & i10, i11);
        int i13 = (~i12) & i10;
        for (AbstractC0062o abstractC0062o2 = abstractC8284n.f24250D; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f231u) {
            m11568i(abstractC0062o2, i13, i11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: j */
    public static final void m11569j(AbstractC0062o abstractC0062o, int i10, int i11) {
        if (i11 != 0 || abstractC0062o.mo101w0()) {
            if ((i10 & 2) != 0 && (abstractC0062o instanceof InterfaceC8302w)) {
                m11580u((InterfaceC8302w) abstractC0062o);
                if (i11 == 2) {
                    AbstractC8301v0 abstractC8301v0M11585z = m11585z(abstractC0062o, 2);
                    abstractC8301v0M11585z.f24311A = true;
                    abstractC8301v0M11585z.f24324N.invoke();
                    if (abstractC8301v0M11585z.f24326P != null) {
                        abstractC8301v0M11585z.m11677d1(false, null);
                    }
                }
            }
            if ((i10 & 256) != 0 && (abstractC0062o instanceof InterfaceC8288p)) {
                m11554A(abstractC0062o).m571z();
            }
            if ((i10 & 4) != 0 && (abstractC0062o instanceof InterfaceC8286o)) {
                m11579t((InterfaceC8286o) abstractC0062o);
            }
            if ((i10 & 8) != 0 && (abstractC0062o instanceof InterfaceC8267g1)) {
                m11581v((InterfaceC8267g1) abstractC0062o);
            }
            if ((i10 & 64) != 0 && (abstractC0062o instanceof InterfaceC8258d1)) {
                C8275j0 c8275j0 = m11554A((InterfaceC8258d1) abstractC0062o).f857M;
                c8275j0.f24230o.f24176E = true;
                C8266g0 c8266g0 = c8275j0.f24231p;
                if (c8266g0 != null) {
                    c8266g0.f24157I = true;
                }
            }
            if ((i10 & 1024) != 0 && (abstractC0062o instanceof C2525n)) {
                if (i11 == 2) {
                    abstractC0062o.mo95B0();
                } else {
                    C0361u0 c0361u0 = ((C2516e) ((C8505t) m11556C(abstractC0062o)).getFocusOwner()).f5097b;
                    c0361u0.m1017f((LinkedHashSet) c0361u0.f1206r, (C2525n) abstractC0062o);
                }
            }
            if ((i10 & 2048) != 0 && (abstractC0062o instanceof InterfaceC2520i)) {
                InterfaceC2520i interfaceC2520i = (InterfaceC2520i) abstractC0062o;
                C8265g.f24148b = null;
                interfaceC2520i.mo4552m(C8265g.f24147a);
                if (C8265g.f24148b != null) {
                    if (i11 == 2) {
                        AbstractC0062o abstractC0062o2 = ((AbstractC0062o) interfaceC2520i).f226p;
                        if (!abstractC0062o2.f225B) {
                            throw new IllegalStateException("visitChildren called on an unattached node");
                        }
                        C6905f c6905f = new C6905f(new AbstractC0062o[16]);
                        AbstractC0062o abstractC0062o3 = abstractC0062o2.f231u;
                        if (abstractC0062o3 == null) {
                            m11561b(c6905f, abstractC0062o2);
                        } else {
                            c6905f.m9370c(abstractC0062o3);
                        }
                        while (c6905f.m9379m()) {
                            AbstractC0062o abstractC0062oM11565f = (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
                            if ((abstractC0062oM11565f.f229s & 1024) == 0) {
                                m11561b(c6905f, abstractC0062oM11565f);
                            } else {
                                while (abstractC0062oM11565f != null) {
                                    if ((abstractC0062oM11565f.f228r & 1024) != 0) {
                                        C6905f c6905f2 = null;
                                        while (abstractC0062oM11565f != null) {
                                            if (abstractC0062oM11565f instanceof C2525n) {
                                                C2525n c2525n = (C2525n) abstractC0062oM11565f;
                                                C0361u0 c0361u1 = ((C2516e) ((C8505t) m11556C(c2525n)).getFocusOwner()).f5097b;
                                                c0361u1.m1017f((LinkedHashSet) c0361u1.f1206r, c2525n);
                                            } else if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                                int i12 = 0;
                                                for (AbstractC0062o abstractC0062o4 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o4 != null; abstractC0062o4 = abstractC0062o4.f231u) {
                                                    if ((abstractC0062o4.f228r & 1024) != 0) {
                                                        i12++;
                                                        if (i12 == 1) {
                                                            abstractC0062oM11565f = abstractC0062o4;
                                                        } else {
                                                            if (c6905f2 == null) {
                                                                c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                            }
                                                            if (abstractC0062oM11565f != null) {
                                                                c6905f2.m9370c(abstractC0062oM11565f);
                                                                abstractC0062oM11565f = null;
                                                            }
                                                            c6905f2.m9370c(abstractC0062o4);
                                                        }
                                                    }
                                                }
                                                if (i12 == 1) {
                                                }
                                            }
                                            abstractC0062oM11565f = m11565f(c6905f2);
                                        }
                                        break;
                                    }
                                    abstractC0062oM11565f = abstractC0062oM11565f.f231u;
                                }
                            }
                        }
                    } else {
                        C0361u0 c0361u2 = ((C2516e) ((C8505t) m11556C(interfaceC2520i)).getFocusOwner()).f5097b;
                        c0361u2.m1017f((LinkedHashSet) c0361u2.f1208t, interfaceC2520i);
                    }
                }
            }
            if ((i10 & 4096) == 0 || !(abstractC0062o instanceof InterfaceC2514c)) {
                return;
            }
            AbstractC5598a8.m7627b((InterfaceC2514c) abstractC0062o);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m11570k(AbstractC0062o abstractC0062o) {
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("autoInvalidateUpdatedNode called on unattached node");
        }
        m11568i(abstractC0062o, -1, 0);
    }

    /* JADX INFO: renamed from: l */
    public static final int m11571l(InterfaceC0061n interfaceC0061n) {
        int i10 = interfaceC0061n instanceof InterfaceC7784r ? 3 : 1;
        if (interfaceC0061n instanceof InterfaceC2397e) {
            i10 |= 4;
        }
        if (interfaceC0061n instanceof InterfaceC0871j) {
            i10 |= 8;
        }
        if (interfaceC0061n instanceof C6928u) {
            i10 |= 16;
        }
        if ((interfaceC0061n instanceof InterfaceC8009c) || (interfaceC0061n instanceof InterfaceC8012f)) {
            i10 |= 32;
        }
        if (interfaceC0061n instanceof C0806b) {
            i10 |= 256;
        }
        if (interfaceC0061n instanceof C7310i) {
            i10 |= 64;
        }
        return interfaceC0061n instanceof C7771k0 ? i10 | 128 : i10;
    }

    /* JADX INFO: renamed from: m */
    public static final int m11572m(AbstractC0062o abstractC0062o) {
        int i10 = abstractC0062o.f228r;
        if (i10 != 0) {
            return i10;
        }
        int i11 = abstractC0062o instanceof InterfaceC8302w ? 3 : 1;
        if (abstractC0062o instanceof InterfaceC8286o) {
            i11 |= 4;
        }
        if (abstractC0062o instanceof InterfaceC8267g1) {
            i11 |= 8;
        }
        if (abstractC0062o instanceof InterfaceC8261e1) {
            i11 |= 16;
        }
        if (abstractC0062o instanceof InterfaceC8011e) {
            i11 |= 32;
        }
        if (abstractC0062o instanceof InterfaceC8258d1) {
            i11 |= 64;
        }
        if (abstractC0062o instanceof InterfaceC8300v) {
            i11 |= 128;
        }
        if (abstractC0062o instanceof InterfaceC8288p) {
            i11 |= 256;
        }
        if (abstractC0062o instanceof C2525n) {
            i11 |= 1024;
        }
        if (abstractC0062o instanceof InterfaceC2520i) {
            i11 |= 2048;
        }
        if (abstractC0062o instanceof InterfaceC2514c) {
            i11 |= 4096;
        }
        if (abstractC0062o instanceof InterfaceC6158d) {
            i11 |= 8192;
        }
        if (abstractC0062o instanceof C7347a) {
            i11 |= 16384;
        }
        if (abstractC0062o instanceof InterfaceC8280l) {
            i11 |= DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE;
        }
        return abstractC0062o instanceof InterfaceC8276j1 ? 262144 | i11 : i11;
    }

    /* JADX INFO: renamed from: n */
    public static final int m11573n(AbstractC0062o abstractC0062o) {
        if (!(abstractC0062o instanceof AbstractC8284n)) {
            return m11572m(abstractC0062o);
        }
        AbstractC8284n abstractC8284n = (AbstractC8284n) abstractC0062o;
        int iM11573n = abstractC8284n.f24249C;
        for (AbstractC0062o abstractC0062o2 = abstractC8284n.f24250D; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f231u) {
            iM11573n |= m11573n(abstractC0062o2);
        }
        return iM11573n;
    }

    /* JADX INFO: renamed from: o */
    public static final int m11574o(long j10, long j11) {
        boolean z7 = ((int) (j10 & 4294967295L)) != 0;
        if (z7 != (((int) (4294967295L & j11)) != 0)) {
            return z7 ? -1 : 1;
        }
        return (int) Math.signum(Float.intBitsToFloat((int) (j10 >> 32)) - Float.intBitsToFloat((int) (j11 >> 32)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public static final Object m11575p(InterfaceC8280l interfaceC8280l, AbstractC6102j1 abstractC6102j1) {
        if (!((AbstractC0062o) interfaceC8280l).f226p.f225B) {
            throw new IllegalStateException("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        C8426d c8426d = (C8426d) m11554A(interfaceC8280l).f854J;
        c8426d.getClass();
        return AbstractC6128r.m8552Q(c8426d, abstractC6102j1);
    }

    /* JADX INFO: renamed from: q */
    public static final ArrayList m11576q(InterfaceC7774m interfaceC7774m) {
        AbstractC4265q.m6671d(interfaceC7774m, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode");
        C0219a c0219aMo11610r0 = ((AbstractC8281l0) interfaceC7774m).mo11610r0();
        boolean zM11582w = m11582w(c0219aMo11610r0);
        C6902c c6902c = (C6902c) c0219aMo11610r0.m560o();
        C6905f c6905f = c6902c.f19491p;
        ArrayList arrayList = new ArrayList(c6905f.f19499r);
        int i10 = c6905f.f19499r;
        for (int i11 = 0; i11 < i10; i11++) {
            C0219a c0219a = (C0219a) c6902c.get(i11);
            arrayList.add(zM11582w ? c0219a.m556k() : c0219a.m557l());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: r */
    public static final int m11577r(int[] iArr) {
        return Math.min(iArr[2] - iArr[0], iArr[3] - iArr[1]);
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m11578s(int i10) {
        return (i10 & 128) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public static final void m11579t(InterfaceC8286o interfaceC8286o) {
        if (((AbstractC0062o) interfaceC8286o).f226p.f225B) {
            m11585z(interfaceC8286o, 1).m11666Q0();
        }
    }

    /* JADX INFO: renamed from: u */
    public static final void m11580u(InterfaceC8302w interfaceC8302w) {
        m11554A(interfaceC8302w).m571z();
    }

    /* JADX INFO: renamed from: v */
    public static final void m11581v(InterfaceC8267g1 interfaceC8267g1) {
        m11554A(interfaceC8267g1).m525A();
    }

    /* JADX INFO: renamed from: w */
    public static final boolean m11582w(C0219a c0219a) {
        int iM10896b = AbstractC7688g.m10896b(c0219a.f857M.f24218c);
        if (iM10896b == 0) {
            return false;
        }
        if (iM10896b != 1) {
            if (iM10896b == 2) {
                return false;
            }
            if (iM10896b != 3) {
                if (iM10896b != 4) {
                    throw new C0069d();
                }
                C0219a c0219aM562q = c0219a.m562q();
                if (c0219aM562q != null) {
                    return m11582w(c0219aM562q);
                }
                throw new IllegalArgumentException("no parent for idle node");
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: x */
    public static final boolean m11583x(C0219a c0219a) {
        if (c0219a.f870r == null) {
            return false;
        }
        C0219a c0219aM562q = c0219a.m562q();
        return (c0219aM562q != null ? c0219aM562q.f870r : null) == null || c0219a.f857M.f24217b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public static final void m11584y(AbstractC0062o abstractC0062o, InterfaceC3634a interfaceC3634a) {
        C8305x0 c8305x0 = abstractC0062o.f232v;
        if (c8305x0 == null) {
            c8305x0 = new C8305x0((InterfaceC8303w0) abstractC0062o);
            abstractC0062o.f232v = c8305x0;
        }
        ((C8505t) m11556C(abstractC0062o)).getSnapshotObserver().m11541a(c8305x0, C8259e.f24132t, interfaceC3634a);
    }

    /* JADX INFO: renamed from: z */
    public static final AbstractC8301v0 m11585z(InterfaceC8282m interfaceC8282m, int i10) {
        AbstractC8301v0 abstractC8301v0 = ((AbstractC0062o) interfaceC8282m).f226p.f233w;
        AbstractC4265q.m6670c(abstractC8301v0);
        if (abstractC8301v0.mo11650L0() != interfaceC8282m || !m11578s(i10)) {
            return abstractC8301v0;
        }
        AbstractC8301v0 abstractC8301v1 = abstractC8301v0.f24328y;
        AbstractC4265q.m6670c(abstractC8301v1);
        return abstractC8301v1;
    }
}
