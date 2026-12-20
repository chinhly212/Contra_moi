package p096g4;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import p080f4.AbstractC2870d0;
import p080f4.AbstractC2888t;
import p080f4.C2864a0;
import p080f4.C2876h;
import p080f4.InterfaceC2868c0;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p308w0.C8423a;

/* JADX INFO: renamed from: g4.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC2868c0("dialog")
@Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m6637d2 = {"Lg4/m;", "Lf4/d0;", "Lg4/l;", "<init>", "()V", "navigation-compose_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class C3282m extends AbstractC2870d0 {
    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: a */
    public final AbstractC2888t mo4937a() {
        C8423a c8423a = AbstractC3274e.f7560a;
        return new C3281l(this);
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: d */
    public final void mo4941d(List list, C2864a0 c2864a0) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m4940b().m4954f((C2876h) it.next());
        }
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: e */
    public final void mo4942e(C2876h c2876h, boolean z7) {
        m4940b().m4953e(c2876h, z7);
        int iM11133K = AbstractC7889n.m11133K((Iterable) m4940b().f6254f.f8961p.getValue(), c2876h);
        int i10 = 0;
        for (Object obj : (Iterable) m4940b().f6254f.f8961p.getValue()) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            C2876h c2876h2 = (C2876h) obj;
            if (i10 > iM11133K) {
                m4940b().m4950b(c2876h2);
            }
            i10 = i11;
        }
    }
}
