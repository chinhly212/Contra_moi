package p191n6;

import androidx.compose.p014ui.node.C0219a;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p002a1.AbstractC0062o;
import p018b0.C0830n;
import p018b0.C0832o;
import p018b0.C0836q;
import p018b0.C0838r;
import p018b0.InterfaceC0840s;
import p062e1.C2525n;
import p121i2.C3745h0;
import p225q0.C6905f;
import p267t1.AbstractC7760f;
import p281u1.C8014h;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.C8293r0;

/* JADX INFO: renamed from: n6.z7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5895z7 {
    /* JADX INFO: renamed from: a */
    public static String m8171a(List list, String str, C3745h0 c3745h0, int i10) {
        if ((i10 & 1) != 0) {
            str = ", ";
        }
        if ((i10 & 32) != 0) {
            c3745h0 = null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = list.size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            Object obj = list.get(i12);
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            if (c3745h0 != null) {
                sb2.append((CharSequence) c3745h0.invoke(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2 A[PHI: r0
      0x00a2: PHI (r0v10 int) = (r0v4 int), (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:53:0x00a0, B:56:0x00a5, B:59:0x00a9, B:62:0x00ad, B:65:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0139  */
    /* JADX INFO: renamed from: b */
    public static final Object m8172b(C2525n c2525n, int i10, Function1 function1) {
        int i11;
        Object objInvoke;
        AbstractC0062o abstractC0062oM11565f;
        C0838r c0838r;
        int i12;
        InterfaceC0840s interfaceC0840s;
        C8293r0 c8293r0;
        AbstractC0062o abstractC0062o = c2525n.f226p;
        if (!abstractC0062o.f225B) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        AbstractC0062o abstractC0062o2 = abstractC0062o.f230t;
        C0219a c0219aM11554A = AbstractC8262f.m11554A(c2525n);
        loop0: while (true) {
            i11 = 1;
            objInvoke = null;
            if (c0219aM11554A == null) {
                abstractC0062oM11565f = null;
                break;
            }
            if ((c0219aM11554A.f856L.f24279e.f229s & 1024) != 0) {
                while (abstractC0062o2 != null) {
                    if ((abstractC0062o2.f228r & 1024) != 0) {
                        abstractC0062oM11565f = abstractC0062o2;
                        C6905f c6905f = null;
                        while (abstractC0062oM11565f != null) {
                            if (abstractC0062oM11565f instanceof C2525n) {
                                break loop0;
                            }
                            if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                int i13 = 0;
                                for (AbstractC0062o abstractC0062o3 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f231u) {
                                    if ((abstractC0062o3.f228r & 1024) != 0) {
                                        i13++;
                                        if (i13 == 1) {
                                            abstractC0062oM11565f = abstractC0062o3;
                                        } else {
                                            if (c6905f == null) {
                                                c6905f = new C6905f(new AbstractC0062o[16]);
                                            }
                                            if (abstractC0062oM11565f != null) {
                                                c6905f.m9370c(abstractC0062oM11565f);
                                                abstractC0062oM11565f = null;
                                            }
                                            c6905f.m9370c(abstractC0062o3);
                                        }
                                    }
                                }
                                if (i13 == 1) {
                                }
                            }
                            abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
                        }
                    }
                    abstractC0062o2 = abstractC0062o2.f230t;
                }
            }
            c0219aM11554A = c0219aM11554A.m562q();
            abstractC0062o2 = (c0219aM11554A == null || (c8293r0 = c0219aM11554A.f856L) == null) ? null : c8293r0.f24278d;
        }
        C2525n c2525n2 = (C2525n) abstractC0062oM11565f;
        if (c2525n2 != null) {
            C8014h c8014h = AbstractC7760f.f22241a;
            if (!AbstractC4265q.m6668a((C0838r) c2525n2.mo11266h(c8014h), (C0838r) c2525n.mo11266h(c8014h))) {
                c0838r = (C0838r) c2525n.mo11266h(AbstractC7760f.f22241a);
                if (c0838r != null) {
                    i12 = 5;
                    if (i10 == 5) {
                        i11 = i12;
                    } else {
                        i12 = 6;
                        if (i10 == 6) {
                            i11 = i12;
                        } else {
                            i12 = 3;
                            if (i10 == 3) {
                                i11 = i12;
                            } else {
                                i12 = 4;
                                if (i10 == 4) {
                                    i11 = i12;
                                } else {
                                    i12 = 2;
                                    if (i10 == 1) {
                                        i11 = i12;
                                    } else if (i10 != 2) {
                                        throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                                    }
                                }
                            }
                        }
                    }
                    C0832o c0832o = c0838r.f2210b;
                    interfaceC0840s = c0838r.f2209a;
                    if (interfaceC0840s.mo11b() > 0 || !interfaceC0840s.mo14e()) {
                        return function1.invoke(C0838r.f2208e);
                    }
                    int iMo12c = c0838r.m2124m(i11) ? interfaceC0840s.mo12c() : interfaceC0840s.mo15f();
                    C4244b0 c4244b0 = new C4244b0();
                    c0832o.getClass();
                    C6905f c6905f2 = c0832o.f2194a;
                    C0830n c0830n = new C0830n(iMo12c, iMo12c);
                    c6905f2.m9370c(c0830n);
                    c4244b0.f11340p = c0830n;
                    while (objInvoke == null && c0838r.m2123l((C0830n) c4244b0.f11340p, i11)) {
                        C0830n c0830n2 = (C0830n) c4244b0.f11340p;
                        int i14 = c0830n2.f2190a;
                        int i15 = c0830n2.f2191b;
                        if (c0838r.m2124m(i11)) {
                            i15++;
                        } else {
                            i14--;
                        }
                        C0830n c0830n3 = new C0830n(i14, i15);
                        c6905f2.m9370c(c0830n3);
                        c6905f2.m9380n((C0830n) c4244b0.f11340p);
                        c4244b0.f11340p = c0830n3;
                        interfaceC0840s.mo13d();
                        objInvoke = function1.invoke(new C0836q(c0838r, c4244b0, i11));
                    }
                    c6905f2.m9380n((C0830n) c4244b0.f11340p);
                    interfaceC0840s.mo13d();
                    return objInvoke;
                }
            }
        } else {
            c0838r = (C0838r) c2525n.mo11266h(AbstractC7760f.f22241a);
            if (c0838r != null) {
                i12 = 5;
                if (i10 == 5) {
                    i11 = i12;
                } else {
                    i12 = 6;
                    if (i10 == 6) {
                        i11 = i12;
                    } else {
                        i12 = 3;
                        if (i10 == 3) {
                            i11 = i12;
                        } else {
                            i12 = 4;
                            if (i10 == 4) {
                                i11 = i12;
                            } else {
                                i12 = 2;
                                if (i10 == 1) {
                                    i11 = i12;
                                } else if (i10 != 2) {
                                    throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
                C0832o c0832o2 = c0838r.f2210b;
                interfaceC0840s = c0838r.f2209a;
                if (interfaceC0840s.mo11b() > 0) {
                }
                return function1.invoke(C0838r.f2208e);
            }
        }
        return null;
    }
}
