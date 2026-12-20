package p080f4;

import bf.AbstractC1058m;
import bf.C1051f;
import bf.C1052g;
import bf.C1062q;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0032p0;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: f4.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2870d0 {

    /* JADX INFO: renamed from: a */
    public C2879k f6221a;

    /* JADX INFO: renamed from: b */
    public boolean f6222b;

    /* JADX INFO: renamed from: a */
    public abstract AbstractC2888t mo4937a();

    /* JADX INFO: renamed from: b */
    public final C2879k m4940b() {
        C2879k c2879k = this.f6221a;
        if (c2879k != null) {
            return c2879k;
        }
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    /* JADX INFO: renamed from: d */
    public void mo4941d(List list, C2864a0 c2864a0) {
        C1051f c1051f = new C1051f(new C1052g(AbstractC1058m.m2447o(AbstractC7889n.m11170x(list), new C0032p0(this, 9, c2864a0)), false, new C1062q(2)));
        while (c1051f.hasNext()) {
            m4940b().m4954f((C2876h) c1051f.next());
        }
    }

    /* JADX INFO: renamed from: e */
    public void mo4942e(C2876h popUpTo, boolean z7) {
        AbstractC4265q.m6673f(popUpTo, "popUpTo");
        List list = (List) m4940b().f6253e.f8961p.getValue();
        if (!list.contains(popUpTo)) {
            throw new IllegalStateException(("popBackStack was called with " + popUpTo + " which does not exist in back stack " + list).toString());
        }
        ListIterator listIterator = list.listIterator(list.size());
        C2876h c2876h = null;
        while (mo4939f()) {
            c2876h = (C2876h) listIterator.previous();
            if (AbstractC4265q.m6668a(c2876h, popUpTo)) {
                break;
            }
        }
        if (c2876h != null) {
            m4940b().m4951c(c2876h, z7);
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean mo4939f() {
        return true;
    }

    /* JADX INFO: renamed from: c */
    public AbstractC2888t mo4938c(AbstractC2888t abstractC2888t) {
        return abstractC2888t;
    }
}
