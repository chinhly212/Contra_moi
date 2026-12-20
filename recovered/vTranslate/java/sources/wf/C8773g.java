package wf;

import androidx.media3.extractor.text.ttml.TtmlNode;
import p191n6.C5661g;
import p203o6.AbstractC6395lb;
import p203o6.AbstractC6645z9;
import p307vf.AbstractC8422b;
import p335xf.C8928b;
import p335xf.C8939d0;
import p335xf.C8949f0;
import p349yf.C9182g;
import sd.C7637f;

/* JADX INFO: renamed from: wf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8773g extends C8778l {

    /* JADX INFO: renamed from: B */
    public static final C9182g f25598B = new C9182g(9, "title", false);

    /* JADX INFO: renamed from: A */
    public int f25599A;

    /* JADX INFO: renamed from: y */
    public C8772f f25600y;

    /* JADX INFO: renamed from: z */
    public C5661g f25601z;

    public C8773g(String str, String str2) {
        super(C8949f0.m12521b("#root", str, C8939d0.f26197c), str2, null);
        this.f25600y = new C8772f();
        this.f25599A = 1;
        this.f25601z = new C5661g(new C8928b());
    }

    @Override // wf.C8778l
    /* JADX INFO: renamed from: D */
    public final C8778l clone() {
        C8773g c8773g = (C8773g) super.clone();
        c8773g.f25600y = this.f25600y.clone();
        return c8773g;
    }

    /* JADX INFO: renamed from: P */
    public final C8778l m12313P() {
        C8778l c8778lM12323G = m12323G();
        while (true) {
            if (c8778lM12323G == null) {
                C8778l c8778l = new C8778l(C8949f0.m12521b("html", this.f25607s.f26205r, (C8939d0) AbstractC6645z9.m9060b(this).f16505r), mo12332e(), null);
                m12319B(c8778l);
                c8778lM12323G = c8778l;
                break;
            }
            if (c8778lM12323G.m12351n("html")) {
                break;
            }
            c8778lM12323G = c8778lM12323G.m12324H();
        }
        for (C8778l c8778lM12323G2 = c8778lM12323G.m12323G(); c8778lM12323G2 != null; c8778lM12323G2 = c8778lM12323G2.m12324H()) {
            if (c8778lM12323G2.m12351n(TtmlNode.TAG_BODY) || c8778lM12323G2.m12351n("frameset")) {
                return c8778lM12323G2;
            }
        }
        C8778l c8778l2 = new C8778l(C8949f0.m12521b(TtmlNode.TAG_BODY, c8778lM12323G.f25607s.f26205r, (C8939d0) AbstractC6645z9.m9060b(c8778lM12323G).f16505r), c8778lM12323G.mo12332e(), null);
        c8778lM12323G.m12319B(c8778l2);
        return c8778l2;
    }

    @Override // wf.C8778l, wf.AbstractC8783q
    /* JADX INFO: renamed from: clone */
    public final Object mo12306g() {
        C8773g c8773g = (C8773g) super.clone();
        c8773g.f25600y = this.f25600y.clone();
        return c8773g;
    }

    @Override // wf.C8778l, wf.AbstractC8783q
    /* JADX INFO: renamed from: g */
    public final AbstractC8783q mo12306g() {
        C8773g c8773g = (C8773g) super.clone();
        c8773g.f25600y = this.f25600y.clone();
        return c8773g;
    }

    @Override // wf.C8778l, wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public final String mo12307p() {
        return "#document";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: r */
    public final String mo12314r() {
        C8773g c8773g;
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        int size = this.f25609u.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                break;
            }
            AbstractC8783q abstractC8783q = (AbstractC8783q) this.f25609u.get(i10);
            AbstractC8783q abstractC8783qMo12318A = abstractC8783q.mo12318A();
            c8773g = abstractC8783qMo12318A instanceof C8773g ? (C8773g) abstractC8783qMo12318A : null;
            if (c8773g == null) {
                c8773g = new C8773g();
            }
            AbstractC6395lb.m8867a(new C7637f(sbM11853b, c8773g.f25600y), abstractC8783q);
            i10++;
        }
        String strM11859h = AbstractC8422b.m11859h(sbM11853b);
        AbstractC8783q abstractC8783qMo12318A2 = mo12318A();
        c8773g = abstractC8783qMo12318A2 instanceof C8773g ? (C8773g) abstractC8783qMo12318A2 : null;
        return (c8773g != null ? c8773g.f25600y : new C8773g().f25600y).f25594t ? strM11859h.trim() : strM11859h;
    }

    public C8773g() {
        this("http://www.w3.org/1999/xhtml", "");
    }
}
