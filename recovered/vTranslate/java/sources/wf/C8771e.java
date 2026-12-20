package wf;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.IOException;

/* JADX INFO: renamed from: wf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8771e extends AbstractC8782p {
    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: clone */
    public final Object mo12306g() {
        return (C8771e) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: g */
    public final AbstractC8783q mo12306g() {
        return (C8771e) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public final String mo12307p() {
        return "#data";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public final void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        String strM12344C = m12344C();
        if (c8772f.f25597w != 2 || strM12344C.contains("<![CDATA[")) {
            appendable.append(m12344C());
            return;
        }
        AbstractC8783q abstractC8783q = this.f25624p;
        if (abstractC8783q != null && abstractC8783q.mo12338q().equals("script")) {
            appendable.append("//<![CDATA[\n").append(strM12344C).append("\n//]]>");
            return;
        }
        AbstractC8783q abstractC8783q2 = this.f25624p;
        if (abstractC8783q2 == null || !abstractC8783q2.mo12338q().equals(TtmlNode.TAG_STYLE)) {
            appendable.append("<![CDATA[").append(strM12344C).append("]]>");
        } else {
            appendable.append("/*<![CDATA[*/\n").append(strM12344C).append("\n/*]]>*/");
        }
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
