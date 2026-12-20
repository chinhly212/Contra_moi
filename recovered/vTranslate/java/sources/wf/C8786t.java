package wf;

import java.io.IOException;
import p307vf.AbstractC8422b;
import p335xf.C8949f0;

/* JADX INFO: renamed from: wf.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C8786t extends AbstractC8782p {
    public C8786t(String str) {
        this.f25622s = str;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m12358F(StringBuilder sb2) {
        return sb2.length() != 0 && sb2.charAt(sb2.length() - 1) == ' ';
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public C8786t mo12306g() {
        return (C8786t) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public String mo12307p() {
        return "#text";
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        boolean z7;
        boolean z10;
        boolean z11;
        boolean z12 = c8772f.f25594t;
        AbstractC8783q abstractC8783q = this.f25624p;
        C8778l c8778l = abstractC8783q instanceof C8778l ? (C8778l) abstractC8783q : null;
        boolean z13 = z12 && !C8778l.m12317J(abstractC8783q);
        if (c8778l != null) {
            C8949f0 c8949f0 = c8778l.f25607s;
            if (c8949f0.f26206s || c8949f0.f26207t) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        if (z13) {
            boolean z14 = (z7 && this.f25625q == 0) || (this.f25624p instanceof C8773g);
            boolean z15 = z7 && m12352o() == null;
            AbstractC8783q abstractC8783qM12352o = m12352o();
            AbstractC8783q abstractC8783qM12353v = m12353v();
            boolean zM11856e = AbstractC8422b.m11856e(m12344C());
            if ((((abstractC8783qM12352o instanceof C8778l) && ((C8778l) abstractC8783qM12352o).m12328M(c8772f)) || (((abstractC8783qM12352o instanceof C8786t) && AbstractC8422b.m11856e(((C8786t) abstractC8783qM12352o).m12344C())) || ((abstractC8783qM12353v instanceof C8778l) && (((C8778l) abstractC8783qM12353v).f25607s.f26206s || abstractC8783qM12353v.m12351n("br"))))) && zM11856e) {
                return;
            }
            if ((abstractC8783qM12353v == null && c8778l != null && c8778l.f25607s.f26207t && !zM11856e) || (abstractC8783qM12353v != null && abstractC8783qM12353v.m12351n("br"))) {
                AbstractC8783q.m12348m(appendable, i10, c8772f);
            }
            z10 = z14;
            z11 = z15;
        } else {
            z10 = false;
            z11 = false;
        }
        AbstractC8780n.m12341b(appendable, m12344C(), c8772f, false, z13, z10, z11);
    }

    @Override // wf.AbstractC8783q
    public final String toString() {
        return mo12314r();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: t */
    public void mo12309t(Appendable appendable, int i10, C8772f c8772f) {
    }
}
