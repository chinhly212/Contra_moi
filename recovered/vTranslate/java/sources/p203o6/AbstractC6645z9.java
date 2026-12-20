package p203o6;

import java.util.ArrayList;
import java.util.Spliterators;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p146k1.C4149j;
import p146k1.C4154m;
import p146k1.C4155n;
import p146k1.C4162u;
import p191n6.C5661g;
import p335xf.C8928b;
import wf.AbstractC8783q;
import wf.C8773g;
import wf.C8778l;
import wf.C8784r;

/* JADX INFO: renamed from: o6.z9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6645z9 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18731a;

    /* JADX INFO: renamed from: a */
    public static final C4141f m9059a() {
        C4141f c4141f = f18731a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.ChevronRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C4155n(10.0f, 6.0f));
        arrayList.add(new C4154m(8.59f, 7.41f));
        arrayList.add(new C4154m(13.17f, 12.0f));
        arrayList.add(new C4162u(-4.58f, 4.59f));
        arrayList.add(new C4154m(10.0f, 18.0f));
        arrayList.add(new C4162u(6.0f, -6.0f));
        arrayList.add(C4149j.f11082c);
        C4139e.m6548a(c4139e, arrayList, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18731a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: b */
    public static C5661g m9060b(AbstractC8783q abstractC8783q) {
        C5661g c5661g;
        AbstractC8783q abstractC8783qMo12318A = abstractC8783q.mo12318A();
        C8773g c8773g = abstractC8783qMo12318A instanceof C8773g ? (C8773g) abstractC8783qMo12318A : null;
        return (c8773g == null || (c5661g = c8773g.f25601z) == null) ? new C5661g(new C8928b()) : c5661g;
    }

    /* JADX INFO: renamed from: c */
    public static Stream m9061c(C8778l c8778l, Class cls) {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(new C8784r(c8778l, cls), 273), false);
    }
}
