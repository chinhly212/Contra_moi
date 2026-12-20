package p349yf;

import java.util.ArrayList;
import p307vf.AbstractC8422b;
import wf.C8778l;

/* JADX INFO: renamed from: yf.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9195t extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final ArrayList f26748a;

    /* JADX INFO: renamed from: b */
    public int f26749b;

    public C9195t(AbstractC9191p abstractC9191p) {
        ArrayList arrayList = new ArrayList();
        this.f26748a = arrayList;
        this.f26749b = 2;
        arrayList.add(abstractC9191p);
        this.f26749b = abstractC9191p.mo12745a() + this.f26749b;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        return this.f26749b;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        if (c8778l2 == c8778l) {
            return false;
        }
        ArrayList arrayList = this.f26748a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (c8778l2 == null || !((AbstractC9191p) arrayList.get(size)).mo12744b(c8778l, c8778l2)) {
                return false;
            }
            c8778l2 = (C8778l) c8778l2.f25624p;
        }
        return true;
    }

    public final String toString() {
        return AbstractC8422b.m11858g(" > ", this.f26748a);
    }
}
