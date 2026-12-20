package p203o6;

import java.util.ArrayList;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p146k1.C4149j;
import p146k1.C4154m;
import p146k1.C4155n;
import p146k1.C4162u;
import p336y.C9046d0;
import p353z2.C9229c;

/* JADX INFO: renamed from: o6.ya */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6628ya {

    /* JADX INFO: renamed from: a */
    public static C4141f f18701a;

    /* JADX INFO: renamed from: a */
    public static final C4141f m9051a() {
        C4141f c4141f = f18701a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C4155n(7.41f, 8.59f));
        arrayList.add(new C4154m(12.0f, 13.17f));
        arrayList.add(new C4162u(4.59f, -4.58f));
        arrayList.add(new C4154m(18.0f, 10.0f));
        arrayList.add(new C4162u(-6.0f, 6.0f));
        arrayList.add(new C4162u(-6.0f, -6.0f));
        arrayList.add(new C4162u(1.41f, -1.41f));
        arrayList.add(C4149j.f11082c);
        C4139e.m6548a(c4139e, arrayList, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18701a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: b */
    public static final C9046d0 m9052b(C9229c c9229c) {
        return new C9046d0(c9229c.f26878a, c9229c.f26879b, c9229c.f26880c, c9229c.f26881d);
    }
}
