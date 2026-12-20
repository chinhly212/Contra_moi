package p294v;

import android.content.Context;
import androidx.compose.foundation.gestures.DraggableElement;
import gf.C3411h;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.C4273y;
import p002a1.InterfaceC0063p;
import p076f0.C2779b1;
import p076f0.C2795g0;
import p076f0.C2812m;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6125q;
import p198o0.InterfaceC6144w0;
import p216p2.InterfaceC6783b;
import p226q1.C6907a0;
import p226q1.C6909b0;
import p226q1.C6915h;
import p226q1.C6924q;
import p242r1.C7162b;
import p255s.AbstractC7325p0;
import p265t.C7712o0;
import p265t.C7723u;
import p279u.AbstractC7950d1;
import p279u.AbstractC7954f;
import p279u.C7944b1;
import p279u.C7947c1;
import p279u.C7948d;
import p279u.EnumC7998w0;
import p279u.InterfaceC7953e1;
import p309w1.AbstractC8443d1;
import p309w1.AbstractC8490p0;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import pe.C6860a;
import sb.C7607d0;

/* JADX INFO: renamed from: v.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8201l0 {

    /* JADX INFO: renamed from: a */
    public static final C8180e0 f23922a = new C8180e0();

    /* JADX WARN: Code duplicated, block: B:49:0x019f  */
    /* JADX WARN: Code duplicated, block: B:52:0x01b9 A[LOOP:0: B:48:0x019d->B:52:0x01b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c9 A[EDGE_INSN: B:94:0x01c9->B:54:0x01c9 BREAK  A[LOOP:0: B:48:0x019d->B:52:0x01b9], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v13 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0201 -> B:74:0x0208). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0245 -> B:82:0x024a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x0279 -> B:75:0x020c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.io.Serializable m11497a(p226q1.C6907a0 r20, p294v.C8166a r21, p268t2.C7818q r22, p242r1.C7162b r23, p294v.C8221s r24, p346yb.AbstractC9155a r25) {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8201l0.m11497a(q1.a0, v.a, t2.q, r1.b, v.s, yb.a):java.io.Serializable");
    }

    /* JADX INFO: renamed from: b */
    public static final Object m11498b(C6907a0 c6907a0, C6924q c6924q, long j10, C7162b c7162b, C3411h c3411h, boolean z7, C8166a c8166a, C8170b c8170b) {
        float fSignum = Math.signum(C2856c.m4912e(c6924q.f19549c));
        long j11 = c6924q.f19549c;
        c3411h.mo5719l(new C8215q(C2856c.m4914g(j11, AbstractC5766o8.m7965c(C2856c.m4912e(j10) * fSignum, C2856c.m4913f(j10) * Math.signum(C2856c.m4913f(j11))))));
        if (z7) {
            j10 = C2856c.m4916i(j10, -1.0f);
        }
        c3411h.mo5719l(new C8212p(j10));
        return m11508l(c6907a0, c8166a, c6924q.f19547a, new C2795g0(c7162b, c3411h, z7), c8170b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public static final Object m11499c(InterfaceC8199k1 interfaceC8199k1, float f10, C7712o0 c7712o0, AbstractC9157c abstractC9157c) {
        C8243z0 c8243z0;
        C4273y c4273y;
        if (abstractC9157c instanceof C8243z0) {
            c8243z0 = (C8243z0) abstractC9157c;
            int i10 = c8243z0.f24092r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8243z0.f24092r = i10 - Integer.MIN_VALUE;
            } else {
                c8243z0 = new C8243z0(abstractC9157c);
            }
        } else {
            c8243z0 = new C8243z0(abstractC9157c);
        }
        Object obj = c8243z0.f24091q;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c8243z0.f24092r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4273y c4273y2 = new C4273y();
            InterfaceC3646m c8168a1 = new C8168a1(f10, c7712o0, c4273y2, null);
            c8243z0.f24090p = c4273y2;
            c8243z0.f24092r = 1;
            if (interfaceC8199k1.mo63d(EnumC7998w0.f22900p, c8168a1, c8243z0) == obj2) {
                return obj2;
            }
            c4273y = c4273y2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4273y = c8243z0.f24090p;
            AbstractC5862w8.m8116d(obj);
        }
        return new Float(c4273y.f11357p);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f A[LOOP:0: B:22:0x0062->B:26:0x006f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004c A[EDGE_INSN: B:31:0x004c->B:18:0x004c BREAK  A[LOOP:0: B:22:0x0062->B:26:0x006f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0056 -> B:21:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: e */
    public static final java.lang.Object m11501e(p226q1.C6907a0 r7, p346yb.AbstractC9155a r8) {
        /*
            boolean r0 = r8 instanceof p294v.C8213p0
            if (r0 == 0) goto L13
            r0 = r8
            v.p0 r0 = (p294v.C8213p0) r0
            int r1 = r0.f23970r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23970r = r1
            goto L18
        L13:
            v.p0 r0 = new v.p0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f23969q
            xb.a r1 = p332xb.EnumC8894a.f25946p
            int r2 = r0.f23970r
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L32
            if (r2 != r4) goto L2a
            q1.a0 r7 = r0.f23968p
            p191n6.AbstractC5862w8.m8116d(r8)
            goto L59
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            p191n6.AbstractC5862w8.m8116d(r8)
            q1.b0 r8 = r7.f19505t
            q1.h r8 = r8.f19509E
            java.lang.Object r8 = r8.f19534a
            int r2 = r8.size()
            r5 = r3
        L40:
            if (r5 >= r2) goto L75
            java.lang.Object r6 = r8.get(r5)
            q1.q r6 = (p226q1.C6924q) r6
            boolean r6 = r6.f19550d
            if (r6 == 0) goto L72
        L4c:
            r0.f23968p = r7
            r0.f23970r = r4
            q1.i r8 = p226q1.EnumC6916i.f19540r
            java.lang.Object r8 = r7.m9385a(r8, r0)
            if (r8 != r1) goto L59
            return r1
        L59:
            q1.h r8 = (p226q1.C6915h) r8
            java.lang.Object r8 = r8.f19534a
            int r2 = r8.size()
            r5 = r3
        L62:
            if (r5 >= r2) goto L75
            java.lang.Object r6 = r8.get(r5)
            q1.q r6 = (p226q1.C6924q) r6
            boolean r6 = r6.f19550d
            if (r6 == 0) goto L6f
            goto L4c
        L6f:
            int r5 = r5 + 1
            goto L62
        L72:
            int r5 = r5 + 1
            goto L40
        L75:
            sb.d0 r7 = sb.C7607d0.f21783a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8201l0.m11501e(q1.a0, yb.a):java.lang.Object");
    }

    /* JADX INFO: renamed from: f */
    public static final Object m11502f(C6909b0 c6909b0, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        Object objM9390G0 = c6909b0.m9390G0(new C2779b1(interfaceC8669c.getContext(), interfaceC3646m, null), interfaceC8669c);
        return objM9390G0 == EnumC8894a.f25946p ? objM9390G0 : C7607d0.f21783a;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: g */
    public static final long m11503g(C6915h c6915h, boolean z7) {
        long jM4915h = C2856c.f6178b;
        ?? r10 = c6915h.f19534a;
        int size = r10.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            C6924q c6924q = (C6924q) r10.get(i11);
            if (c6924q.f19550d && c6924q.f19554h) {
                jM4915h = C2856c.m4915h(jM4915h, z7 ? c6924q.f19549c : c6924q.f19553g);
                i10++;
            }
        }
        if (i10 == 0) {
            return C2856c.f6180d;
        }
        float f10 = i10;
        return AbstractC5766o8.m7965c(C2856c.m4912e(jM4915h) / f10, C2856c.m4913f(jM4915h) / f10);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: h */
    public static final float m11504h(C6915h c6915h, boolean z7) {
        long jM11503g = m11503g(c6915h, z7);
        float fM4911d = 0.0f;
        if (C2856c.m4910c(jM11503g, C2856c.f6180d)) {
            return 0.0f;
        }
        ?? r10 = c6915h.f19534a;
        int size = r10.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            C6924q c6924q = (C6924q) r10.get(i11);
            if (c6924q.f19550d && c6924q.f19554h) {
                i10++;
                fM4911d = C2856c.m4911d(C2856c.m4914g(z7 ? c6924q.f19549c : c6924q.f19553g, jM11503g)) + fM4911d;
            }
        }
        return fM4911d / i10;
    }

    /* JADX INFO: renamed from: i */
    public static final long m11505i(C6915h c6915h) {
        long jM11503g = m11503g(c6915h, true);
        int i10 = C2856c.f6181e;
        return C2856c.m4910c(jM11503g, C2856c.f6180d) ? C2856c.f6178b : C2856c.m4914g(jM11503g, m11503g(c6915h, false));
    }

    /* JADX INFO: renamed from: j */
    public static InterfaceC0063p m11506j(InterfaceC0063p interfaceC0063p, InterfaceC8210o0 interfaceC8210o0, EnumC8228u0 enumC8228u0, boolean z7, C8797j c8797j, boolean z10, Function3 function3, boolean z11, int i10) {
        return interfaceC0063p.mo93j(new DraggableElement(interfaceC8210o0, enumC8228u0, z7, (i10 & 8) != 0 ? null : c8797j, new C8192i0(z10), new C8186g0(3, null, 0), new C8195j0(function3, enumC8228u0, null), (i10 & 128) != 0 ? false : z11));
    }

    /* JADX INFO: renamed from: k */
    public static C8200l m11507k(C6125q c6125q) {
        c6125q.m8492a0(1107739818);
        float f10 = AbstractC7325p0.f20669a;
        c6125q.m8492a0(904445851);
        InterfaceC6783b interfaceC6783b = (InterfaceC6783b) c6125q.m8511k(AbstractC8443d1.f24687e);
        Object objValueOf = Float.valueOf(interfaceC6783b.mo2101b());
        c6125q.m8492a0(1157296644);
        boolean zM8501f = c6125q.m8501f(objValueOf);
        Object objM8481P = c6125q.m8481P();
        Object obj = C6108l.f17419a;
        if (zM8501f || objM8481P == obj) {
            objM8481P = new C7723u(new C6860a(interfaceC6783b));
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7723u c7723u = (C7723u) objM8481P;
        c6125q.m8525s(false);
        c6125q.m8492a0(1157296644);
        boolean zM8501f2 = c6125q.m8501f(c7723u);
        Object objM8481P2 = c6125q.m8481P();
        if (zM8501f2 || objM8481P2 == obj) {
            objM8481P2 = new C8200l(c7723u);
            c6125q.m8516m0(objM8481P2);
        }
        c6125q.m8525s(false);
        C8200l c8200l = (C8200l) objM8481P2;
        c6125q.m8525s(false);
        return c8200l;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008a  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e A[LOOP:0: B:25:0x0088->B:29:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00a7 A[EDGE_INSN: B:67:0x00a7->B:31:0x00a7 BREAK  A[LOOP:0: B:25:0x0088->B:29:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007a -> B:24:0x007f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: l */
    public static final java.lang.Object m11508l(p226q1.C6907a0 r17, p294v.C8166a r18, long r19, p076f0.C2795g0 r21, p346yb.AbstractC9155a r22) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8201l0.m11508l(q1.a0, v.a, long, f0.g0, yb.a):java.lang.Object");
    }

    /* JADX INFO: renamed from: m */
    public static InterfaceC7953e1 m11509m(C6125q c6125q) {
        InterfaceC7953e1 interfaceC7953e1;
        c6125q.m8492a0(1809802212);
        InterfaceC0063p interfaceC0063p = AbstractC7954f.f22760a;
        c6125q.m8492a0(-1476348564);
        Context context = (Context) c6125q.m8511k(AbstractC8490p0.f24840b);
        C7947c1 c7947c1 = (C7947c1) c6125q.m8511k(AbstractC7950d1.f22755a);
        if (c7947c1 != null) {
            c6125q.m8492a0(511388516);
            boolean zM8501f = c6125q.m8501f(context) | c6125q.m8501f(c7947c1);
            Object objM8481P = c6125q.m8481P();
            if (zM8501f || objM8481P == C6108l.f17419a) {
                objM8481P = new C7948d(context, c7947c1);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            interfaceC7953e1 = (InterfaceC7953e1) objM8481P;
        } else {
            interfaceC7953e1 = C7944b1.f22724a;
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
        return interfaceC7953e1;
    }

    /* JADX INFO: renamed from: n */
    public static final InterfaceC8199k1 m11510n(Function1 function1, C6125q c6125q) {
        c6125q.m8492a0(-180460798);
        InterfaceC6144w0 interfaceC6144w0M8554S = AbstractC6128r.m8554S(function1, c6125q);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            C8206n c8206n = new C8206n(new C2812m(interfaceC6144w0M8554S, 2));
            c6125q.m8516m0(c8206n);
            objM8481P = c8206n;
        }
        c6125q.m8525s(false);
        InterfaceC8199k1 interfaceC8199k1 = (InterfaceC8199k1) objM8481P;
        c6125q.m8525s(false);
        return interfaceC8199k1;
    }
}
