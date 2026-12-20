package p062e1;

import p002a1.AbstractC0062o;
import p191n6.AbstractC5622c8;
import p191n6.AbstractC5658f8;
import p225q0.C6905f;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;

/* JADX INFO: renamed from: e1.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2521j {

    /* JADX INFO: renamed from: b */
    public static final C2521j f5118b = new C2521j();

    /* JADX INFO: renamed from: c */
    public static final C2521j f5119c = new C2521j();

    /* JADX INFO: renamed from: a */
    public final C6905f f5120a = new C6905f(new InterfaceC2522k[16]);

    /* JADX INFO: renamed from: a */
    public final boolean m4553a() {
        if (this == f5118b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == f5119c) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        C6905f c6905f = this.f5120a;
        if (!c6905f.m9379m()) {
            throw new IllegalStateException("\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
        }
        int i10 = c6905f.f19499r;
        if (i10 <= 0) {
            return false;
        }
        Object[] objArr = c6905f.f19497p;
        int i11 = 0;
        boolean z7 = false;
        do {
            AbstractC0062o abstractC0062o = ((AbstractC0062o) ((InterfaceC2522k) objArr[i11])).f226p;
            if (!abstractC0062o.f225B) {
                throw new IllegalStateException("visitChildren called on an unattached node");
            }
            C6905f c6905f2 = new C6905f(new AbstractC0062o[16]);
            AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
            if (abstractC0062o2 == null) {
                AbstractC8262f.m11561b(c6905f2, abstractC0062o);
            } else {
                c6905f2.m9370c(abstractC0062o2);
            }
            while (c6905f2.m9379m()) {
                AbstractC0062o abstractC0062oM11565f = (AbstractC0062o) c6905f2.m9381o(c6905f2.f19499r - 1);
                if ((abstractC0062oM11565f.f229s & 1024) == 0) {
                    AbstractC8262f.m11561b(c6905f2, abstractC0062oM11565f);
                } else {
                    while (abstractC0062oM11565f != null) {
                        if ((abstractC0062oM11565f.f228r & 1024) != 0) {
                            C6905f c6905f3 = null;
                            while (abstractC0062oM11565f != null) {
                                if (abstractC0062oM11565f instanceof C2525n) {
                                    C2525n c2525n = (C2525n) abstractC0062oM11565f;
                                    if (c2525n.m4555G0().f5107a ? AbstractC5622c8.m7685h(c2525n) : AbstractC5658f8.m7761f(c2525n, 7, C2518g.f5104s)) {
                                        z7 = true;
                                        break;
                                    }
                                } else if (((abstractC0062oM11565f.f228r & 1024) != 0) && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                    int i12 = 0;
                                    for (AbstractC0062o abstractC0062o3 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f231u) {
                                        if ((abstractC0062o3.f228r & 1024) != 0) {
                                            i12++;
                                            if (i12 == 1) {
                                                abstractC0062oM11565f = abstractC0062o3;
                                            } else {
                                                if (c6905f3 == null) {
                                                    c6905f3 = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (abstractC0062oM11565f != null) {
                                                    c6905f3.m9370c(abstractC0062oM11565f);
                                                    abstractC0062oM11565f = null;
                                                }
                                                c6905f3.m9370c(abstractC0062o3);
                                            }
                                        }
                                    }
                                    if (i12 == 1) {
                                    }
                                }
                                abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f3);
                            }
                            break;
                        }
                        abstractC0062oM11565f = abstractC0062oM11565f.f231u;
                    }
                }
            }
            i11++;
        } while (i11 < i10);
        return z7;
    }
}
