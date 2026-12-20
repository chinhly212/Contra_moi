package p281u1;

import androidx.compose.p014ui.node.C0219a;
import p002a1.AbstractC0062o;
import p203o6.AbstractC6348j0;
import p225q0.C6905f;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.C8293r0;
import p296v1.InterfaceC8282m;

/* JADX INFO: renamed from: u1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8011e extends InterfaceC8013g, InterfaceC8282m {
    /* JADX INFO: renamed from: T */
    default AbstractC6348j0 mo2467T() {
        return C8008b.f22927a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [hc.a, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r2v10, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [u1.e, v1.m] */
    @Override // p281u1.InterfaceC8013g
    /* JADX INFO: renamed from: h */
    default Object mo11266h(C8014h c8014h) {
        C8293r0 c8293r0;
        AbstractC0062o abstractC0062o = ((AbstractC0062o) this).f226p;
        boolean z7 = abstractC0062o.f225B;
        if (!z7) {
            throw new IllegalArgumentException("ModifierLocal accessed from an unattached node");
        }
        if (!z7) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        AbstractC0062o abstractC0062o2 = abstractC0062o.f230t;
        C0219a c0219aM11554A = AbstractC8262f.m11554A(this);
        while (c0219aM11554A != null) {
            if ((c0219aM11554A.f856L.f24279e.f229s & 32) != 0) {
                while (abstractC0062o2 != null) {
                    if ((abstractC0062o2.f228r & 32) != 0) {
                        ?? M11565f = abstractC0062o2;
                        ?? c6905f = 0;
                        while (M11565f != 0) {
                            if (M11565f instanceof InterfaceC8011e) {
                                InterfaceC8011e interfaceC8011e = (InterfaceC8011e) M11565f;
                                if (interfaceC8011e.mo2467T().mo8818d(c8014h)) {
                                    return interfaceC8011e.mo2467T().mo8819f(c8014h);
                                }
                            } else if ((M11565f.f228r & 32) != 0 && (M11565f instanceof AbstractC8284n)) {
                                AbstractC0062o abstractC0062o3 = ((AbstractC8284n) M11565f).f24250D;
                                int i10 = 0;
                                M11565f = M11565f;
                                c6905f = c6905f;
                                while (abstractC0062o3 != null) {
                                    if ((abstractC0062o3.f228r & 32) != 0) {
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
                            M11565f = AbstractC8262f.m11565f(c6905f);
                        }
                    }
                    abstractC0062o2 = abstractC0062o2.f230t;
                }
            }
            c0219aM11554A = c0219aM11554A.m562q();
            abstractC0062o2 = (c0219aM11554A == null || (c8293r0 = c0219aM11554A.f856L) == null) ? null : c8293r0.f24278d;
        }
        return c8014h.f22934a.invoke();
    }
}
