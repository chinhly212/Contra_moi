package p349yf;

import wf.C8778l;

/* JADX INFO: renamed from: yf.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9196u extends AbstractC9183h {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26750d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9196u(AbstractC9191p abstractC9191p, int i10) {
        super(abstractC9191p);
        this.f26750d = i10;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        switch (this.f26750d) {
            case 0:
                return ((AbstractC9191p) this.f26728b).mo12745a() + 2;
            case 1:
                return ((AbstractC9191p) this.f26728b).mo12745a() + 2;
            case 2:
                return ((AbstractC9191p) this.f26728b).mo12745a() + 2;
            case 3:
                return ((AbstractC9191p) this.f26728b).mo12745a() * 2;
            default:
                return ((AbstractC9191p) this.f26728b).mo12745a() * 3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [wf.l] */
    /* JADX WARN: Type inference failed for: r1v7, types: [wf.l] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [yf.h, yf.u] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, wf.l, wf.q] */
    /* JADX WARN: Type inference failed for: r5v1, types: [wf.q] */
    /* JADX WARN: Type inference failed for: r5v2, types: [wf.q] */
    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        C8778l c8778l3;
        switch (this.f26750d) {
            case 0:
                if (c8778l == c8778l2) {
                    return false;
                }
                c8778l2.getClass();
                while (true) {
                    c8778l2 = c8778l2.m12353v();
                    if (c8778l2 == 0) {
                        c8778l3 = null;
                    } else if (c8778l2 instanceof C8778l) {
                        c8778l3 = (C8778l) c8778l2;
                    }
                }
                return c8778l3 != null && m12748d(c8778l, c8778l3);
            case 1:
                return ((AbstractC9191p) this.f26728b).mo12744b(c8778l, c8778l2);
            case 2:
                return !m12748d(c8778l, c8778l2);
            case 3:
                if (c8778l == c8778l2) {
                    return false;
                }
                for (C8778l c8778l4 = (C8778l) c8778l2.f25624p; c8778l4 != null; c8778l4 = (C8778l) c8778l4.f25624p) {
                    if (m12748d(c8778l, c8778l4)) {
                        return true;
                    }
                    if (c8778l4 == c8778l) {
                        return false;
                    }
                }
                return false;
            default:
                if (c8778l == c8778l2) {
                    return false;
                }
                C8778l c8778l5 = (C8778l) c8778l2.f25624p;
                for (?? M12323G = c8778l5 != null ? c8778l5.m12323G() : c8778l2; M12323G != 0 && M12323G != c8778l2; M12323G = M12323G.m12324H()) {
                    if (m12748d(c8778l, M12323G)) {
                        return true;
                    }
                }
                return false;
        }
    }

    public final String toString() {
        switch (this.f26750d) {
            case 0:
                return String.format("%s + ", (AbstractC9191p) this.f26728b);
            case 1:
                return String.format(":is(%s)", (AbstractC9191p) this.f26728b);
            case 2:
                return String.format(":not(%s)", (AbstractC9191p) this.f26728b);
            case 3:
                return String.format("%s ", (AbstractC9191p) this.f26728b);
            default:
                return String.format("%s ~ ", (AbstractC9191p) this.f26728b);
        }
    }
}
