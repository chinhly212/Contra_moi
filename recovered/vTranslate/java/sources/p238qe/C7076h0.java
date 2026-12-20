package p238qe;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import p144jd.C4051a0;
import p277tb.C7896u;
import p321we.AbstractC8743a;
import p321we.AbstractC8746d;
import p321we.C8745c;
import p321we.C8753k;
import p321we.C8758p;

/* JADX INFO: renamed from: qe.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7076h0 extends AbstractC8746d {

    /* JADX INFO: renamed from: q */
    public static final C4051a0 f19867q = new C4051a0(21);

    /* JADX INFO: renamed from: r */
    public static final C7076h0 f19868r = new C7076h0(C7896u.f22527p);

    public C7076h0(List list) {
        this.f25517p = C8753k.f25536p;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C7073g c7073g = (C7073g) it.next();
            c7073g.getClass();
            String strMo6653h = AbstractC4246c0.f11342a.mo6644b(C7073g.class).mo6653h();
            AbstractC4265q.m6670c(strMo6653h);
            int iM6477x = f19867q.m6477x(strMo6653h);
            int iMo12283d = this.f25517p.mo12283d();
            if (iMo12283d != 0) {
                if (iMo12283d == 1) {
                    AbstractC8743a abstractC8743a = this.f25517p;
                    try {
                        AbstractC4265q.m6671d(abstractC8743a, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>");
                        C8758p c8758p = (C8758p) abstractC8743a;
                        int i10 = c8758p.f25547q;
                        if (i10 == iM6477x) {
                            this.f25517p = new C8758p(iM6477x, c7073g);
                        } else {
                            C8745c c8745c = new C8745c();
                            c8745c.f25515p = new Object[20];
                            c8745c.f25516q = 0;
                            c8745c.mo12284j(i10, c8758p.f25546p);
                            this.f25517p = c8745c;
                        }
                    } catch (ClassCastException e10) {
                        throw new IllegalStateException(AbstractC8746d.m12285d(abstractC8743a, 1, "OneElementArrayMap"), e10);
                    }
                }
                this.f25517p.mo12284j(iM6477x, c7073g);
            } else {
                AbstractC8743a abstractC8743a2 = this.f25517p;
                if (!(abstractC8743a2 instanceof C8753k)) {
                    throw new IllegalStateException(AbstractC8746d.m12285d(abstractC8743a2, 0, "EmptyArrayMap"));
                }
                this.f25517p = new C8758p(iM6477x, c7073g);
            }
        }
    }
}
