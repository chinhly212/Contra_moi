package wf;

import java.nio.charset.Charset;
import p293uf.AbstractC8163a;

/* JADX INFO: renamed from: wf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8772f implements Cloneable {

    /* JADX INFO: renamed from: q */
    public Charset f25591q;

    /* JADX INFO: renamed from: r */
    public int f25592r;

    /* JADX INFO: renamed from: p */
    public EnumC8779m f25590p = EnumC8779m.f25612u;

    /* JADX INFO: renamed from: s */
    public final ThreadLocal f25593s = new ThreadLocal();

    /* JADX INFO: renamed from: t */
    public boolean f25594t = true;

    /* JADX INFO: renamed from: u */
    public final int f25595u = 1;

    /* JADX INFO: renamed from: v */
    public final int f25596v = 30;

    /* JADX INFO: renamed from: w */
    public int f25597w = 1;

    public C8772f() {
        m12310a(AbstractC8163a.f23784a);
    }

    /* JADX INFO: renamed from: a */
    public final void m12310a(Charset charset) {
        int i10;
        this.f25591q = charset;
        String strName = charset.name();
        if (strName.equals("US-ASCII")) {
            i10 = 1;
        } else {
            i10 = strName.startsWith("UTF-") ? 2 : 3;
        }
        this.f25592r = i10;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8772f clone() {
        try {
            C8772f c8772f = (C8772f) super.clone();
            String strName = this.f25591q.name();
            c8772f.getClass();
            c8772f.m12310a(Charset.forName(strName));
            c8772f.f25590p = EnumC8779m.valueOf(this.f25590p.name());
            return c8772f;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }
}
