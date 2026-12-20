package p349yf;

import wf.AbstractC8783q;
import wf.C8773g;
import wf.C8778l;

/* JADX INFO: renamed from: yf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C9189n extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final int f26735a;

    /* JADX INFO: renamed from: b */
    public final int f26736b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f26737c;

    public C9189n(int i10, int i11, int i12) {
        this.f26737c = i12;
        this.f26735a = i10;
        this.f26736b = i11;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        int iM12322F;
        C8778l c8778l3 = (C8778l) c8778l2.f25624p;
        if (c8778l3 == null || (c8778l3 instanceof C8773g)) {
            return false;
        }
        switch (this.f26737c) {
            case 0:
                iM12322F = c8778l2.m12322F() + 1;
                break;
            case 1:
                C8778l c8778l4 = (C8778l) c8778l2.f25624p;
                iM12322F = c8778l4 == null ? 0 : c8778l4.m12320C().size() - c8778l2.m12322F();
                break;
            case 2:
                iM12322F = 0;
                if (((C8778l) c8778l2.f25624p) != null) {
                    for (C8778l c8778lM12324H = c8778l2; c8778lM12324H != null; c8778lM12324H = c8778lM12324H.m12324H()) {
                        if (c8778lM12324H.f25607s.f26204q.equals(c8778l2.f25607s.f26204q)) {
                            iM12322F++;
                        }
                    }
                }
                break;
            default:
                C8778l c8778l5 = (C8778l) c8778l2.f25624p;
                iM12322F = 0;
                if (c8778l5 != null) {
                    int size = c8778l5.f25609u.size();
                    int i10 = 0;
                    while (iM12322F < size) {
                        AbstractC8783q abstractC8783q = (AbstractC8783q) c8778l5.mo12336j().get(iM12322F);
                        if (abstractC8783q.mo12338q().equals(c8778l2.f25607s.f26204q)) {
                            i10++;
                        }
                        if (abstractC8783q == c8778l2) {
                            iM12322F = i10;
                        } else {
                            iM12322F++;
                        }
                        break;
                    }
                    iM12322F = i10;
                }
                break;
        }
        int i11 = this.f26736b;
        int i12 = this.f26735a;
        if (i12 == 0) {
            return iM12322F == i11;
        }
        int i13 = iM12322F - i11;
        return i13 * i12 >= 0 && i13 % i12 == 0;
    }

    /* JADX INFO: renamed from: d */
    public final String m12749d() {
        switch (this.f26737c) {
            case 0:
                return "nth-child";
            case 1:
                return "nth-last-child";
            case 2:
                return "nth-last-of-type";
            default:
                return "nth-of-type";
        }
    }

    public String toString() {
        int i10 = this.f26736b;
        int i11 = this.f26735a;
        if (i11 == 0) {
            return String.format(":%s(%d)", m12749d(), Integer.valueOf(i10));
        }
        return i10 == 0 ? String.format(":%s(%dn)", m12749d(), Integer.valueOf(i11)) : String.format(":%s(%dn%+d)", m12749d(), Integer.valueOf(i11), Integer.valueOf(i10));
    }
}
