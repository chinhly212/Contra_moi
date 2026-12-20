package p203o6;

import java.util.ArrayList;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p146k1.C4149j;
import p146k1.C4155n;
import p146k1.C4162u;
import p146k1.C4167z;

/* JADX INFO: renamed from: o6.yb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6629yb {

    /* JADX INFO: renamed from: a */
    public static C4141f f18702a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f18703b = 0;

    /* JADX INFO: renamed from: a */
    public static final C4141f m9053a() {
        C4141f c4141f = f18702a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C4155n(8.0f, 5.0f));
        arrayList.add(new C4167z(14.0f));
        arrayList.add(new C4162u(11.0f, -7.0f));
        arrayList.add(C4149j.f11082c);
        C4139e.m6548a(c4139e, arrayList, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18702a = c4141fM6549b;
        return c4141fM6549b;
    }
}
