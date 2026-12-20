package p335xf;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: xf.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8964i0 extends AbstractC8989o0 {

    /* JADX INFO: renamed from: q */
    public final StringBuilder f26296q;

    /* JADX INFO: renamed from: r */
    public String f26297r;

    /* JADX INFO: renamed from: s */
    public boolean f26298s;

    public C8964i0() {
        super(4);
        this.f26296q = new StringBuilder();
        this.f26298s = false;
    }

    @Override // p335xf.AbstractC8989o0
    /* JADX INFO: renamed from: f */
    public final void mo12525f() {
        AbstractC8989o0.m12547g(this.f26296q);
        this.f26297r = null;
        this.f26298s = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m12534h(char c10) {
        String str = this.f26297r;
        StringBuilder sb2 = this.f26296q;
        if (str != null) {
            sb2.append(str);
            this.f26297r = null;
        }
        sb2.append(c10);
    }

    /* JADX INFO: renamed from: i */
    public final void m12535i(String str) {
        String str2 = this.f26297r;
        StringBuilder sb2 = this.f26296q;
        if (str2 != null) {
            sb2.append(str2);
            this.f26297r = null;
        }
        if (sb2.length() == 0) {
            this.f26297r = str;
        } else {
            sb2.append(str);
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("<!--");
        String string = this.f26297r;
        if (string == null) {
            string = this.f26296q.toString();
        }
        return AbstractC3772a.m6076m(sb2, string, "-->");
    }
}
