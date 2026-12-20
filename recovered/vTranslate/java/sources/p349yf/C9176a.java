package p349yf;

import java.util.Arrays;
import java.util.List;
import p307vf.AbstractC8422b;
import wf.C8778l;

/* JADX INFO: renamed from: yf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9176a extends AbstractC9178c {
    public C9176a(List list) {
        this.f26718a.addAll(list);
        m12747d();
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        for (int i10 = 0; i10 < this.f26720c; i10++) {
            if (!((AbstractC9191p) this.f26719b.get(i10)).mo12744b(c8778l, c8778l2)) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        return AbstractC8422b.m11858g("", this.f26718a);
    }

    public C9176a(AbstractC9191p... abstractC9191pArr) {
        this(Arrays.asList(abstractC9191pArr));
    }
}
