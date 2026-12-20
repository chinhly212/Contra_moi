package p203o6;

import androidx.media3.extractor.mp4.C0688a;
import java.util.concurrent.CancellationException;
import p001a0.C0045x;
import p008a7.C0101o;
import p018b0.C0855z0;
import p062e1.C2521j;
import p076f0.C2844w1;
import p076f0.C2852z0;
import p076f0.InterfaceC2790e1;
import p077f1.C2856c;
import p103h0.C3447h0;
import p103h0.C3460o;
import p103h0.C3464s;
import p103h0.C3466u;
import p191n6.AbstractC5862w8;
import p226q1.AbstractC6922o;
import p226q1.C6907a0;
import p226q1.C6915h;
import p226q1.C6924q;
import p277tb.AbstractC7889n;
import p294v.AbstractC8174c0;
import p309w1.InterfaceC8464i2;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;
import sb.C7607d0;

/* JADX INFO: renamed from: o6.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6402m0 {
    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[LOOP:0: B:19:0x004a->B:23:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m8873a(p226q1.C6907a0 r7, p346yb.AbstractC9155a r8) {
        /*
            boolean r0 = r8 instanceof p103h0.C3463r
            if (r0 == 0) goto L13
            r0 = r8
            h0.r r0 = (p103h0.C3463r) r0
            int r1 = r0.f8192r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8192r = r1
            goto L18
        L13:
            h0.r r0 = new h0.r
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f8191q
            xb.a r1 = p332xb.EnumC8894a.f25946p
            int r2 = r0.f8192r
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            q1.a0 r7 = r0.f8190p
            p191n6.AbstractC5862w8.m8116d(r8)
            goto L41
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            p191n6.AbstractC5862w8.m8116d(r8)
        L34:
            r0.f8190p = r7
            r0.f8192r = r3
            q1.i r8 = p226q1.EnumC6916i.f19539q
            java.lang.Object r8 = r7.m9385a(r8, r0)
            if (r8 != r1) goto L41
            return r1
        L41:
            q1.h r8 = (p226q1.C6915h) r8
            java.lang.Object r2 = r8.f19534a
            int r4 = r2.size()
            r5 = 0
        L4a:
            if (r5 >= r4) goto L5c
            java.lang.Object r6 = r2.get(r5)
            q1.q r6 = (p226q1.C6924q) r6
            boolean r6 = p226q1.AbstractC6922o.m9406a(r6)
            if (r6 != 0) goto L59
            goto L34
        L59:
            int r5 = r5 + 1
            goto L4a
        L5c:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p203o6.AbstractC6402m0.m8873a(q1.a0, yb.a):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0135  */
    /* JADX WARN: Code duplicated, block: B:60:0x0141  */
    /* JADX WARN: Code duplicated, block: B:62:0x014d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public static final Object m8874b(C6907a0 c6907a0, C0101o c0101o, C0855z0 c0855z0, C6915h c6915h, AbstractC9155a abstractC9155a) {
        C3464s c3464s;
        C0688a c0688a;
        C2844w1 c2844w1;
        boolean z7;
        ?? r2;
        int size;
        C6924q c6924q;
        C6907a0 c6907a1 = c6907a0;
        C0101o c0101o2 = c0101o;
        if (abstractC9155a instanceof C3464s) {
            c3464s = (C3464s) abstractC9155a;
            int i10 = c3464s.f8196s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3464s.f8196s = i10 - Integer.MIN_VALUE;
            } else {
                c3464s = new C3464s(abstractC9155a);
            }
        } else {
            c3464s = new C3464s(abstractC9155a);
        }
        Object objM11488f = c3464s.f8195r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3464s.f8196s;
        int i12 = 0;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM11488f);
            C6924q c6924q2 = (C6924q) c0855z0.f2256r;
            C6924q c6924q3 = (C6924q) c6915h.f19534a.get(0);
            if (c6924q2 == null || c6924q3.f19548b - c6924q2.f19548b >= ((InterfaceC8464i2) c0855z0.f2255q).mo11680a() || C2856c.m4911d(C2856c.m4914g(c6924q3.f19549c, c6924q2.f19549c)) >= 100.0d) {
                c0855z0.f2254p = 1;
            } else {
                c0855z0.f2254p++;
            }
            c0855z0.f2256r = c6924q3;
            C6924q c6924q4 = (C6924q) c6915h.f19534a.get(0);
            int i13 = c0855z0.f2254p;
            if (i13 != 1) {
                c0688a = i13 != 2 ? C3460o.f8180f : C3460o.f8179e;
            } else {
                c0688a = C3460o.f8178d;
            }
            C0688a c0688a2 = c0688a;
            long j10 = c6924q4.f19549c;
            C3447h0 c3447h0 = (C3447h0) c0101o2.f281q;
            if (c3447h0.m5778i().f9647a.f4757p.length() == 0 || (c2844w1 = c3447h0.f8134d) == null || c2844w1.m4895d() == null) {
                z7 = false;
            } else {
                C2521j c2521j = c3447h0.f8140j;
                if (c2521j != null) {
                    c2521j.m4553a();
                }
                c3447h0.f8142l = j10;
                c3447h0.f8147q = -1;
                z7 = true;
                c3447h0.m5775f(true);
                C3447h0.m5770a(c3447h0, c3447h0.m5778i(), c3447h0.f8142l, true, false, c0688a2, false);
            }
            if (z7) {
                long j11 = c6924q4.f19547a;
                C0045x c0045x = new C0045x(c0101o2, 12, c0688a2);
                c3464s.f8193p = c6907a1;
                c3464s.f8194q = c0101o2;
                c3464s.f8196s = 2;
                objM11488f = AbstractC8174c0.m11488f(c6907a1, j11, c0045x, c3464s);
                if (objM11488f == enumC8894a) {
                    return enumC8894a;
                }
                if (((Boolean) objM11488f).booleanValue()) {
                    r2 = c6907a1.f19505t.f19509E.f19534a;
                    size = r2.size();
                    while (i12 < size) {
                        c6924q = (C6924q) r2.get(i12);
                        if (AbstractC6922o.m9407b(c6924q)) {
                            c6924q.m9415a();
                        }
                        i12++;
                    }
                }
                c0101o2.getClass();
            }
        } else if (i11 == 1) {
            C0101o c0101o3 = c3464s.f8194q;
            C6907a0 c6907a2 = c3464s.f8193p;
            AbstractC5862w8.m8116d(objM11488f);
            if (((Boolean) objM11488f).booleanValue()) {
                ?? r10 = c6907a2.f19505t.f19509E.f19534a;
                int size2 = r10.size();
                while (i12 < size2) {
                    C6924q c6924q5 = (C6924q) r10.get(i12);
                    if (AbstractC6922o.m9407b(c6924q5)) {
                        c6924q5.m9415a();
                    }
                    i12++;
                }
            }
            c0101o3.getClass();
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C0101o c0101o4 = c3464s.f8194q;
            C6907a0 c6907a3 = c3464s.f8193p;
            AbstractC5862w8.m8116d(objM11488f);
            c0101o2 = c0101o4;
            c6907a1 = c6907a3;
            if (((Boolean) objM11488f).booleanValue()) {
                r2 = c6907a1.f19505t.f19509E.f19534a;
                size = r2.size();
                while (i12 < size) {
                    c6924q = (C6924q) r2.get(i12);
                    if (AbstractC6922o.m9407b(c6924q)) {
                        c6924q.m9415a();
                    }
                    i12++;
                }
            }
            c0101o2.getClass();
        }
        return C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r12 == r1) goto L32;
     */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m8875c(C6907a0 c6907a0, InterfaceC2790e1 interfaceC2790e1, C6915h c6915h, AbstractC9155a abstractC9155a) {
        C3466u c3466u;
        C6924q c6924q;
        if (abstractC9155a instanceof C3466u) {
            c3466u = (C3466u) abstractC9155a;
            int i10 = c3466u.f8206t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3466u.f8206t = i10 - Integer.MIN_VALUE;
            } else {
                c3466u = new C3466u(abstractC9155a);
            }
        } else {
            c3466u = new C3466u(abstractC9155a);
        }
        Object objM11484b = c3466u.f8205s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3466u.f8206t;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(objM11484b);
                c6924q = (C6924q) AbstractC7889n.m11129G(c6915h.f19534a);
                long j10 = c6924q.f19547a;
                c3466u.f8202p = c6907a0;
                c3466u.f8203q = interfaceC2790e1;
                c3466u.f8204r = c6924q;
                c3466u.f8206t = 1;
                objM11484b = AbstractC8174c0.m11484b(c6907a0, j10, c3466u);
                if (objM11484b == enumC8894a) {
                }
                return enumC8894a;
            }
            if (i11 == 1) {
                C6924q c6924q2 = c3466u.f8204r;
                interfaceC2790e1 = c3466u.f8203q;
                C6907a0 c6907a1 = c3466u.f8202p;
                AbstractC5862w8.m8116d(objM11484b);
                c6924q = c6924q2;
                c6907a0 = c6907a1;
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC2790e1 = c3466u.f8203q;
                c6907a0 = c3466u.f8202p;
                AbstractC5862w8.m8116d(objM11484b);
            }
            if (((Boolean) objM11484b).booleanValue()) {
                ?? r10 = c6907a0.f19505t.f19509E.f19534a;
                int size = r10.size();
                for (int i12 = 0; i12 < size; i12++) {
                    C6924q c6924q3 = (C6924q) r10.get(i12);
                    if (AbstractC6922o.m9407b(c6924q3)) {
                        c6924q3.m9415a();
                    }
                }
                interfaceC2790e1.mo4858b();
            } else {
                interfaceC2790e1.onCancel();
            }
            return C7607d0.f21783a;
            C6924q c6924q4 = (C6924q) objM11484b;
            if (c6924q4 != null) {
                long j11 = c6924q4.f19549c;
                if (C2856c.m4911d(C2856c.m4914g(c6924q.f19549c, j11)) < c6907a0.m9387f().mo11683e()) {
                    interfaceC2790e1.mo4857a(j11);
                    long j12 = c6924q4.f19547a;
                    C2852z0 c2852z0 = new C2852z0(interfaceC2790e1, 1);
                    c3466u.f8202p = c6907a0;
                    c3466u.f8203q = interfaceC2790e1;
                    c3466u.f8204r = null;
                    c3466u.f8206t = 2;
                    objM11484b = AbstractC8174c0.m11488f(c6907a0, j12, c2852z0, c3466u);
                }
            }
            return C7607d0.f21783a;
        } catch (CancellationException e10) {
            interfaceC2790e1.onCancel();
            throw e10;
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: d */
    public static final boolean m8876d(C6915h c6915h) {
        ?? r10 = c6915h.f19534a;
        int size = r10.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C6924q) r10.get(i10)).f19555i != 2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static int m8877e(int i10) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i11 = 0; i11 < 6; i11++) {
            int i12 = iArr[i11];
            int i13 = i12 - 1;
            if (i12 == 0) {
                throw null;
            }
            if (i13 == i10) {
                return i12;
            }
        }
        return 1;
    }
}
