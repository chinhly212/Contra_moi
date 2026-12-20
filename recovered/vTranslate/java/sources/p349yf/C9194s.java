package p349yf;

import java.util.NoSuchElementException;
import p307vf.C8421a;
import wf.AbstractC8783q;
import wf.C8778l;
import wf.C8784r;

/* JADX INFO: renamed from: yf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9194s extends AbstractC9183h {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal f26747d = ThreadLocal.withInitial(new C8421a(3));

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        return ((AbstractC9191p) this.f26728b).mo12745a() * 10;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        C8784r c8784r = (C8784r) f26747d.get();
        if (c8784r.f25631u.isInstance(c8778l2)) {
            c8784r.f25627q = c8778l2;
        }
        c8784r.f25628r = c8778l2;
        c8784r.f25629s = c8778l2;
        c8784r.f25626p = c8778l2;
        c8784r.f25630t = (C8778l) c8778l2.f25624p;
        while (c8784r.hasNext()) {
            c8784r.m12357a();
            AbstractC8783q abstractC8783q = c8784r.f25627q;
            if (abstractC8783q == null) {
                throw new NoSuchElementException();
            }
            c8784r.f25629s = c8784r.f25628r;
            c8784r.f25628r = abstractC8783q;
            c8784r.f25630t = abstractC8783q.mo12339u();
            c8784r.f25627q = null;
            C8778l c8778l3 = (C8778l) abstractC8783q;
            if (c8778l3 != c8778l2 && ((AbstractC9191p) this.f26728b).mo12744b(c8778l2, c8778l3)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return String.format(":has(%s)", (AbstractC9191p) this.f26728b);
    }
}
