package wf;

import java.io.IOException;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: wf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8770d extends AbstractC8782p {
    public C8770d(String str) {
        this.f25622s = str;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: clone */
    public final Object mo12306g() {
        return (C8770d) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: g */
    public final AbstractC8783q mo12306g() {
        return (C8770d) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public final String mo12307p() {
        return "#comment";
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public final void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        AbstractC8783q abstractC8783q;
        if (c8772f.f25594t) {
            int i11 = this.f25625q;
            if (i11 == 0) {
                abstractC8783q = this.f25624p;
                if (abstractC8783q instanceof C8778l) {
                    AbstractC8783q.m12348m(appendable, i10, c8772f);
                }
            } else if (i11 == 1) {
                AbstractC8783q abstractC8783qM12353v = m12353v();
                if ((abstractC8783qM12353v instanceof C8786t) && AbstractC8422b.m11856e(((C8786t) abstractC8783qM12353v).m12344C())) {
                    abstractC8783q = this.f25624p;
                    if ((abstractC8783q instanceof C8778l) && ((C8778l) abstractC8783q).f25607s.f26207t) {
                        AbstractC8783q.m12348m(appendable, i10, c8772f);
                    }
                }
            }
        }
        appendable.append("<!--").append(m12344C()).append("-->");
    }

    @Override // wf.AbstractC8783q
    public final String toString() {
        return mo12314r();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: t */
    public final void mo12309t(Appendable appendable, int i10, C8772f c8772f) {
    }
}
