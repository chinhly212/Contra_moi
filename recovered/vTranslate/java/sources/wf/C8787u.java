package wf;

import ae.C0175w;
import java.io.IOException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p293uf.AbstractC8164b;

/* JADX INFO: renamed from: wf.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8787u extends AbstractC8782p {

    /* JADX INFO: renamed from: t */
    public final boolean f25632t;

    public C8787u(String str, boolean z7) {
        AbstractC8164b.m11479d(str);
        this.f25622s = str;
        this.f25632t = z7;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: clone */
    public final Object mo12306g() {
        return (C8787u) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: g */
    public final AbstractC8783q mo12306g() {
        return (C8787u) super.mo12306g();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public final String mo12307p() {
        return "#declaration";
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0067  */
    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public final void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        Appendable appendable2;
        C8772f c8772f2;
        Appendable appendableAppend = appendable.append("<");
        boolean z7 = this.f25632t;
        appendableAppend.append(z7 ? "!" : "?").append(m12344C());
        C8768b c8768bMo12331d = mo12331d();
        c8768bMo12331d.getClass();
        C0175w c0175w = new C0175w(c8768bMo12331d);
        while (c0175w.hasNext()) {
            C8767a c8767a = (C8767a) c0175w.next();
            String str = c8767a.f25584p;
            String str2 = c8767a.f25585q;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            if (str.equals("#declaration")) {
                appendable2 = appendable;
                c8772f2 = c8772f;
            } else {
                appendable.append(' ');
                appendable.append(str);
                if (str3.isEmpty()) {
                    appendable2 = appendable;
                    c8772f2 = c8772f;
                } else {
                    appendable.append("=\"");
                    appendable2 = appendable;
                    c8772f2 = c8772f;
                    AbstractC8780n.m12341b(appendable2, str3, c8772f2, true, false, false, false);
                    appendable2.append(AbstractJsonLexerKt.STRING);
                }
            }
            appendable = appendable2;
            c8772f = c8772f2;
        }
        appendable.append(z7 ? "!" : "?").append(">");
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
