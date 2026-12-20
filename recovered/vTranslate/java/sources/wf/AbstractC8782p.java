package wf;

import java.util.List;
import p203o6.AbstractC6314h1;
import p203o6.AbstractC6645z9;
import p335xf.C8939d0;

/* JADX INFO: renamed from: wf.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8782p extends AbstractC8783q {

    /* JADX INFO: renamed from: s */
    public Object f25622s;

    /* JADX INFO: renamed from: B */
    public final AbstractC8782p m12343B(String str, String str2) {
        if (!(this.f25622s instanceof C8768b) && str.equals("#doctype")) {
            this.f25622s = str2;
            return this;
        }
        m12345D();
        C8939d0 c8939d0 = (C8939d0) AbstractC6645z9.m9060b(this).f16505r;
        c8939d0.getClass();
        String strTrim = str.trim();
        if (!c8939d0.f26200b) {
            strTrim = AbstractC6314h1.m8793d(strTrim);
        }
        C8768b c8768bMo12331d = mo12331d();
        int iM12301s = c8768bMo12331d.m12301s(strTrim);
        if (iM12301s == -1) {
            c8768bMo12331d.m12293i(strTrim, str2);
            return this;
        }
        c8768bMo12331d.f25589r[iM12301s] = str2;
        if (!c8768bMo12331d.f25588q[iM12301s].equals(strTrim)) {
            c8768bMo12331d.f25588q[iM12301s] = strTrim;
        }
        return this;
    }

    /* JADX INFO: renamed from: C */
    public final String m12344C() {
        return mo12347c(mo12307p());
    }

    /* JADX INFO: renamed from: D */
    public final void m12345D() {
        Object obj = this.f25622s;
        if (obj instanceof C8768b) {
            return;
        }
        C8768b c8768b = new C8768b();
        this.f25622s = c8768b;
        if (obj != null) {
            c8768b.m12302v(mo12307p(), (String) obj);
        }
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: a */
    public final String mo12346a(String str) {
        m12345D();
        return super.mo12346a(str);
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: c */
    public final String mo12347c(String str) {
        if (this.f25622s instanceof C8768b) {
            return super.mo12347c(str);
        }
        return mo12307p().equals(str) ? (String) this.f25622s : "";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: d */
    public final C8768b mo12331d() {
        m12345D();
        return (C8768b) this.f25622s;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: e */
    public final String mo12332e() {
        AbstractC8783q abstractC8783q = this.f25624p;
        return abstractC8783q != null ? abstractC8783q.mo12332e() : "";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: f */
    public final int mo12333f() {
        return 0;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: h */
    public final AbstractC8783q mo12334h(AbstractC8783q abstractC8783q) {
        AbstractC8782p abstractC8782p = (AbstractC8782p) super.mo12334h(abstractC8783q);
        Object obj = this.f25622s;
        if (obj instanceof C8768b) {
            abstractC8782p.f25622s = ((C8768b) obj).clone();
        }
        return abstractC8782p;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: j */
    public final List mo12336j() {
        return AbstractC8783q.f25623r;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: l */
    public final boolean mo12337l() {
        return this.f25622s instanceof C8768b;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: i */
    public final AbstractC8783q mo12335i() {
        return this;
    }
}
