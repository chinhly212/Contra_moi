package sd;

import ae.C0172t;
import bd.C1019c;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import me.C5335d;
import me.C5340i;
import me.C5346o;
import p209oe.C6700q;
import p209oe.C6706w;
import p209oe.EnumC6693j;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7887l;
import p291ud.C8118f0;
import p291ud.C8130k;
import p319wc.InterfaceC8687d0;
import p320wd.C8738f;
import p348yd.C9174f;
import p348yd.C9175g;
import sb.C7614j;
import td.C7923b;
import td.EnumC7922a;

/* JADX INFO: renamed from: sd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7636e {

    /* JADX INFO: renamed from: b */
    public static final Set f21830b = AbstractC7881g0.m11078h(EnumC7922a.CLASS);

    /* JADX INFO: renamed from: c */
    public static final Set f21831c = AbstractC7887l.m11098L(new EnumC7922a[]{EnumC7922a.FILE_FACADE, EnumC7922a.MULTIFILE_CLASS_PART});

    /* JADX INFO: renamed from: d */
    public static final C8738f f21832d;

    /* JADX INFO: renamed from: e */
    public static final C8738f f21833e;

    /* JADX INFO: renamed from: a */
    public C5340i f21834a;

    static {
        new C8738f(new int[]{1, 1, 2}, false);
        f21832d = new C8738f(new int[]{1, 1, 11}, false);
        f21833e = new C8738f(new int[]{1, 1, 13}, false);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX INFO: renamed from: a */
    public final C6700q m10785a(InterfaceC8687d0 interfaceC8687d0, C1019c kotlinClass) {
        C7614j c7614jM12743h;
        AbstractC4265q.m6673f(kotlinClass, "kotlinClass");
        C7923b c7923b = kotlinClass.f2707b;
        String[] strArr = (String[]) c7923b.f22679e;
        if (strArr == null) {
            strArr = (String[]) c7923b.f22680f;
        }
        if (strArr != null) {
            if (!f21831c.contains((EnumC7922a) c7923b.f22677c)) {
                strArr = null;
            }
        } else {
            strArr = null;
        }
        if (strArr != null) {
            C8738f c8738f = (C8738f) c7923b.f22678d;
            String[] strArr2 = (String[]) c7923b.f22681g;
            if (strArr2 != null) {
                try {
                    try {
                        c7614jM12743h = C9175g.m12743h(strArr, strArr2);
                    } catch (C0172t e10) {
                        throw new IllegalStateException("Could not read data from " + kotlinClass.m2357a(), e10);
                    }
                } catch (Throwable th) {
                    m10787c().f15461c.getClass();
                    if (c8738f.m12279b(m10789e())) {
                        throw th;
                    }
                    c7614jM12743h = null;
                }
                if (c7614jM12743h != null) {
                    C9174f c9174f = (C9174f) c7614jM12743h.f21794p;
                    C8118f0 c8118f0 = (C8118f0) c7614jM12743h.f21795q;
                    m10788d(kotlinClass);
                    C7639h c7639h = new C7639h(kotlinClass, c8118f0, c9174f, m10790f(kotlinClass), m10786b(kotlinClass));
                    return new C6700q(interfaceC8687d0, c8118f0, c9174f, c8738f, c7639h, m10787c(), "scope for " + c7639h + " in " + interfaceC8687d0, C7635d.f21829p);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final EnumC6693j m10786b(C1019c c1019c) {
        m10787c().f15461c.getClass();
        int i10 = c1019c.f2707b.f22676b;
        return ((i10 & 16) == 0 || (i10 & 32) != 0) ? EnumC6693j.f18879p : EnumC6693j.f18880q;
    }

    /* JADX INFO: renamed from: c */
    public final C5340i m10787c() {
        C5340i c5340i = this.f21834a;
        if (c5340i != null) {
            return c5340i;
        }
        AbstractC4265q.m6680m("components");
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final C5346o m10788d(C1019c c1019c) {
        m10787c().f15461c.getClass();
        if (((C8738f) c1019c.f2707b.f22678d).m12279b(m10789e())) {
            return null;
        }
        C8738f c8738f = (C8738f) c1019c.f2707b.f22678d;
        C8738f c8738f2 = C8738f.f25502g;
        C8738f c8738fM10789e = m10789e();
        C8738f c8738fM10789e2 = m10789e();
        boolean z7 = c8738f.f25504f;
        c8738fM10789e2.getClass();
        C8738f c8738f3 = z7 ? c8738f2 : C8738f.f25503h;
        int i10 = c8738f3.f25453b;
        int i11 = c8738fM10789e2.f25453b;
        if (i10 > i11 || (i10 >= i11 && c8738f3.f25454c > c8738fM10789e2.f25454c)) {
            c8738fM10789e2 = c8738f3;
        }
        return new C5346o(c8738f, c8738f2, c8738fM10789e, c8738fM10789e2, c1019c.m2357a());
    }

    /* JADX INFO: renamed from: e */
    public final C8738f m10789e() {
        m10787c().f15461c.getClass();
        return C8738f.f25502g;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m10790f(C1019c c1019c) {
        m10787c().f15461c.getClass();
        m10787c().f15461c.getClass();
        C7923b c7923b = c1019c.f2707b;
        return (c7923b.f22676b & 2) != 0 && ((C8738f) c7923b.f22678d).equals(f21832d);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX INFO: renamed from: g */
    public final C5335d m10791g(C1019c c1019c) {
        C7614j c7614jM12741f;
        C7923b c7923b = c1019c.f2707b;
        String[] strArr = (String[]) c7923b.f22679e;
        if (strArr == null) {
            strArr = (String[]) c7923b.f22680f;
        }
        if (strArr != null) {
            if (!f21830b.contains((EnumC7922a) c7923b.f22677c)) {
                strArr = null;
            }
        } else {
            strArr = null;
        }
        if (strArr != null) {
            C8738f c8738f = (C8738f) c7923b.f22678d;
            String[] strArr2 = (String[]) c7923b.f22681g;
            try {
                if (strArr2 != null) {
                    try {
                        c7614jM12741f = C9175g.m12741f(strArr, strArr2);
                        if (c7614jM12741f != null) {
                            C9174f c9174f = (C9174f) c7614jM12741f.f21794p;
                            C8130k c8130k = (C8130k) c7614jM12741f.f21795q;
                            m10788d(c1019c);
                            return new C5335d(c9174f, c8130k, c8738f, new C7647p(c1019c, new C6706w(m10790f(c1019c)), m10786b(c1019c)));
                        }
                    } catch (C0172t e10) {
                        throw new IllegalStateException("Could not read data from " + c1019c.m2357a(), e10);
                    }
                }
            } catch (Throwable th) {
                m10787c().f15461c.getClass();
                if (c8738f.m12279b(m10789e())) {
                    throw th;
                }
                c7614jM12741f = null;
            }
        }
        return null;
    }
}
