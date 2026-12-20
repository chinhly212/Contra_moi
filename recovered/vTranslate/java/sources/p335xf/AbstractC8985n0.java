package p335xf;

import p203o6.AbstractC6314h1;
import wf.C8768b;

/* JADX INFO: renamed from: xf.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8985n0 extends AbstractC8989o0 {

    /* JADX INFO: renamed from: A */
    public boolean f26304A;

    /* JADX INFO: renamed from: q */
    public String f26305q;

    /* JADX INFO: renamed from: r */
    public String f26306r;

    /* JADX INFO: renamed from: s */
    public boolean f26307s;

    /* JADX INFO: renamed from: t */
    public C8768b f26308t;

    /* JADX INFO: renamed from: u */
    public String f26309u;

    /* JADX INFO: renamed from: v */
    public final StringBuilder f26310v;

    /* JADX INFO: renamed from: w */
    public boolean f26311w;

    /* JADX INFO: renamed from: x */
    public String f26312x;

    /* JADX INFO: renamed from: y */
    public final StringBuilder f26313y;

    /* JADX INFO: renamed from: z */
    public boolean f26314z;

    public AbstractC8985n0(int i10, AbstractC8962h3 abstractC8962h3) {
        super(i10);
        this.f26307s = false;
        this.f26310v = new StringBuilder();
        this.f26311w = false;
        this.f26313y = new StringBuilder();
        this.f26314z = false;
        this.f26304A = false;
        abstractC8962h3.getClass();
    }

    /* JADX INFO: renamed from: h */
    public final void m12537h(char c10, int i10, int i11) {
        m12542m(i10, i11);
        this.f26313y.append(c10);
    }

    /* JADX INFO: renamed from: i */
    public final void m12538i(int i10, int i11, String str) {
        m12542m(i10, i11);
        StringBuilder sb2 = this.f26313y;
        if (sb2.length() == 0) {
            this.f26312x = str;
        } else {
            sb2.append(str);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m12539j(int i10, int i11, int[] iArr) {
        m12542m(i10, i11);
        for (int i12 : iArr) {
            this.f26313y.appendCodePoint(i12);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m12540k(String str) {
        String strReplace = str.replace((char) 0, (char) 65533);
        String str2 = this.f26305q;
        if (str2 != null) {
            strReplace = str2.concat(strReplace);
        }
        this.f26305q = strReplace;
        this.f26306r = AbstractC6314h1.m8793d(strReplace.trim());
    }

    /* JADX INFO: renamed from: l */
    public final void m12541l(int i10, int i11) {
        this.f26311w = true;
        String str = this.f26309u;
        if (str != null) {
            this.f26310v.append(str);
            this.f26309u = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12542m(int i10, int i11) {
        this.f26314z = true;
        String str = this.f26312x;
        if (str != null) {
            this.f26313y.append(str);
            this.f26312x = null;
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12543n() {
        return this.f26308t != null;
    }

    /* JADX INFO: renamed from: o */
    public final void m12544o(String str) {
        this.f26305q = str;
        this.f26306r = AbstractC6314h1.m8793d(str.trim());
    }

    /* JADX INFO: renamed from: p */
    public final void m12545p() {
        String string;
        if (this.f26308t == null) {
            this.f26308t = new C8768b();
        }
        if (this.f26311w && this.f26308t.f25587p < 512) {
            StringBuilder sb2 = this.f26310v;
            String strTrim = (sb2.length() > 0 ? sb2.toString() : this.f26309u).trim();
            if (strTrim.length() > 0) {
                if (this.f26314z) {
                    StringBuilder sb3 = this.f26313y;
                    string = sb3.length() > 0 ? sb3.toString() : this.f26312x;
                } else {
                    string = this.f26304A ? "" : null;
                }
                this.f26308t.m12293i(strTrim, string);
            }
        }
        m12546r();
    }

    @Override // p335xf.AbstractC8989o0
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public AbstractC8985n0 mo12525f() {
        this.f26305q = null;
        this.f26306r = null;
        this.f26307s = false;
        this.f26308t = null;
        m12546r();
        return this;
    }

    /* JADX INFO: renamed from: r */
    public final void m12546r() {
        AbstractC8989o0.m12547g(this.f26310v);
        this.f26309u = null;
        this.f26311w = false;
        AbstractC8989o0.m12547g(this.f26313y);
        this.f26312x = null;
        this.f26304A = false;
        this.f26314z = false;
    }
}
