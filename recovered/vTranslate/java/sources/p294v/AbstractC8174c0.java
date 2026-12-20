package p294v;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4244b0;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p226q1.C6907a0;
import p226q1.C6909b0;
import p226q1.C6915h;
import p226q1.C6917j;
import p226q1.C6923p;
import p226q1.C6924q;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8174c0 {

    /* JADX INFO: renamed from: a */
    public static final C8221s f23821a = new C8221s(1);

    /* JADX INFO: renamed from: b */
    public static final C8221s f23822b = new C8221s(2);

    /* JADX INFO: renamed from: c */
    public static final C8221s f23823c = new C8221s(0);

    /* JADX INFO: renamed from: d */
    public static final float f23824d = ((float) 0.125d) / 18;

    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[LOOP:0: B:23:0x006f->B:27:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0087 A[EDGE_INSN: B:54:0x0087->B:29:0x0087 BREAK  A[LOOP:0: B:23:0x006f->B:27:0x0083], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0060 -> B:22:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m11483a(p226q1.C6907a0 r17, long r18, p346yb.AbstractC9157c r20) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8174c0.m11483a(q1.a0, long, yb.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public static final Object m11484b(C6907a0 c6907a0, long j10, AbstractC9155a abstractC9155a) {
        C8227u c8227u;
        Object obj;
        C6924q c6924q;
        C4244b0 c4244b0;
        if (abstractC9155a instanceof C8227u) {
            c8227u = (C8227u) abstractC9155a;
            int i10 = c8227u.f24015s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8227u.f24015s = i10 - Integer.MIN_VALUE;
            } else {
                c8227u = new C8227u(abstractC9155a);
            }
        } else {
            c8227u = new C8227u(abstractC9155a);
        }
        Object obj2 = c8227u.f24014r;
        Object obj3 = EnumC8894a.f25946p;
        int i11 = c8227u.f24015s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj2);
            if (!m11489g(c6907a0.f19505t.f19509E, j10)) {
                ?? r12 = c6907a0.f19505t.f19509E.f19534a;
                int size = r12.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size) {
                        obj = null;
                        break;
                    }
                    obj = r12.get(i12);
                    if (C6923p.m9413a(((C6924q) obj).f19547a, j10)) {
                        break;
                    }
                    i12++;
                }
                c6924q = (C6924q) obj;
                if (c6924q != null) {
                    C4244b0 c4244b1 = new C4244b0();
                    C4244b0 c4244b2 = new C4244b0();
                    c4244b2.f11340p = c6924q;
                    long jMo11681b = c6907a0.m9387f().mo11681b();
                    try {
                        InterfaceC3646m c8230v = new C8230v(c4244b2, c4244b1, null);
                        c8227u.f24012p = c6924q;
                        c8227u.f24013q = c4244b1;
                        c8227u.f24015s = 1;
                        if (c6907a0.m9388g(jMo11681b, c8230v, c8227u) == obj3) {
                            return obj3;
                        }
                    } catch (C6917j unused) {
                        c4244b0 = c4244b1;
                    }
                }
            }
            return null;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c4244b0 = c8227u.f24013q;
        c6924q = c8227u.f24012p;
        try {
            AbstractC5862w8.m8116d(obj2);
            return null;
        } catch (C6917j unused2) {
        }
        C6924q c6924q2 = (C6924q) c4244b0.f11340p;
        return c6924q2 == null ? c6924q : c6924q2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e4 A[LOOP:0: B:31:0x00c8->B:35:0x00e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1 A[EDGE_INSN: B:70:0x00f1->B:37:0x00f1 BREAK  A[LOOP:0: B:31:0x00c8->B:35:0x00e4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x009d -> B:26:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0161 -> B:62:0x0163). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public static final java.lang.Object m11485c(p226q1.C6907a0 r20, long r21, int r23, p002a1.C0059l r24, p346yb.AbstractC9155a r25) {
        /*
            Method dump skipped, instruction units count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8174c0.m11485c(q1.a0, long, int, a1.l, yb.a):java.lang.Object");
    }

    /* JADX INFO: renamed from: d */
    public static final Object m11486d(C6909b0 c6909b0, Function1 function1, InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2, InterfaceC3646m interfaceC3646m, AbstractC9163i abstractC9163i) {
        Object objM11502f = AbstractC8201l0.m11502f(c6909b0, new C8242z(function1, interfaceC3646m, interfaceC3634a2, interfaceC3634a, null), abstractC9163i);
        return objM11502f == EnumC8894a.f25946p ? objM11502f : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: e */
    public static Object m11487e(C6909b0 c6909b0, Function1 function1, InterfaceC3634a interfaceC3634a, InterfaceC3646m interfaceC3646m, AbstractC9163i abstractC9163i) {
        Object objM11502f = AbstractC8201l0.m11502f(c6909b0, new C8170b(function1, interfaceC3646m, interfaceC3634a, null), abstractC9163i);
        return objM11502f == EnumC8894a.f25946p ? objM11502f : C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: f */
    public static final java.lang.Object m11488f(p226q1.C6907a0 r4, long r5, kotlin.jvm.functions.Function1 r7, p346yb.AbstractC9155a r8) {
        /*
            boolean r0 = r8 instanceof p294v.C8167a0
            if (r0 == 0) goto L13
            r0 = r8
            v.a0 r0 = (p294v.C8167a0) r0
            int r1 = r0.f23791s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23791s = r1
            goto L18
        L13:
            v.a0 r0 = new v.a0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f23790r
            xb.a r1 = p332xb.EnumC8894a.f25946p
            int r2 = r0.f23791s
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            kotlin.jvm.functions.Function1 r4 = r0.f23789q
            q1.a0 r5 = r0.f23788p
            p191n6.AbstractC5862w8.m8116d(r8)
            r7 = r4
            r4 = r5
            goto L45
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            p191n6.AbstractC5862w8.m8116d(r8)
        L38:
            r0.f23788p = r4
            r0.f23789q = r7
            r0.f23791s = r3
            java.lang.Object r8 = m11483a(r4, r5, r0)
            if (r8 != r1) goto L45
            return r1
        L45:
            q1.q r8 = (p226q1.C6924q) r8
            if (r8 != 0) goto L4c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4c:
            boolean r5 = p226q1.AbstractC6922o.m9408c(r8)
            if (r5 == 0) goto L55
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L55:
            r7.invoke(r8)
            long r5 = r8.f19547a
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8174c0.m11488f(q1.a0, long, kotlin.jvm.functions.Function1, yb.a):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: g */
    public static final boolean m11489g(C6915h c6915h, long j10) {
        Object obj;
        ?? r10 = c6915h.f19534a;
        int size = r10.size();
        boolean z7 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                obj = null;
                break;
            }
            obj = r10.get(i10);
            if (C6923p.m9413a(((C6924q) obj).f19547a, j10)) {
                break;
            }
            i10++;
        }
        C6924q c6924q = (C6924q) obj;
        if (c6924q != null && c6924q.f19550d) {
            z7 = true;
        }
        return true ^ z7;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[LOOP:0: B:24:0x007f->B:28:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0097 A[EDGE_INSN: B:64:0x0097->B:30:0x0097 BREAK  A[LOOP:0: B:24:0x007f->B:28:0x0093], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0071 -> B:23:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: h */
    public static final java.lang.Object m11490h(p226q1.C6907a0 r17, long r18, p294v.C8239y r20, p346yb.AbstractC9155a r21) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.AbstractC8174c0.m11490h(q1.a0, long, v.y, yb.a):java.lang.Object");
    }
}
