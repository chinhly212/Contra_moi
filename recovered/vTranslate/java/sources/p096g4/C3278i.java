package p096g4;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p080f4.AbstractC2870d0;
import p080f4.AbstractC2888t;
import p080f4.C2864a0;
import p080f4.C2876h;
import p080f4.C2879k;
import p080f4.InterfaceC2868c0;
import p118hf.C3686i0;
import p118hf.C3716x0;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: g4.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC2868c0("composable")
@Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m6637d2 = {"Lg4/i;", "Lf4/d0;", "Lg4/h;", "<init>", "()V", "navigation-compose_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class C3278i extends AbstractC2870d0 {

    /* JADX INFO: renamed from: c */
    public final C6078d1 f7562c = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: a */
    public final AbstractC2888t mo4937a() {
        return new C3277h(this, AbstractC3272c.f7558a);
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: d */
    public final void mo4941d(List list, C2864a0 c2864a0) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2876h backStackEntry = (C2876h) it.next();
            C2879k c2879kM4940b = m4940b();
            C3686i0 c3686i0 = c2879kM4940b.f6253e;
            AbstractC4265q.m6673f(backStackEntry, "backStackEntry");
            C3716x0 c3716x0 = c2879kM4940b.f6251c;
            Iterable iterable = (Iterable) c3716x0.getValue();
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((C2876h) it2.next()) == backStackEntry) {
                            Iterable iterable2 = (Iterable) c3686i0.f8961p.getValue();
                            if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                                Iterator it3 = iterable2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (((C2876h) it3.next()) == backStackEntry) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C2876h c2876h = (C2876h) AbstractC7889n.m11139Q((List) c3686i0.f8961p.getValue());
            if (c2876h != null) {
                c3716x0.m6015g(null, AbstractC7881g0.m11077g((Set) c3716x0.getValue(), c2876h));
            }
            c3716x0.m6015g(null, AbstractC7881g0.m11077g((Set) c3716x0.getValue(), backStackEntry));
            c2879kM4940b.m4954f(backStackEntry);
        }
        this.f7562c.setValue(Boolean.FALSE);
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: e */
    public final void mo4942e(C2876h c2876h, boolean z7) {
        m4940b().m4953e(c2876h, z7);
        this.f7562c.setValue(Boolean.TRUE);
    }
}
