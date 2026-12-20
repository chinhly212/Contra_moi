package p335xf;

import p265t.AbstractC7688g;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: xf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8963i extends EnumC8929b0 {
    public C8963i() {
        super("InSelect", 15);
    }

    @Override // p335xf.EnumC8929b0
    /* JADX INFO: renamed from: c */
    public final boolean mo12514c(AbstractC8989o0 abstractC8989o0, C8928b c8928b) {
        int iM10896b = AbstractC7688g.m10896b(abstractC8989o0.f26315p);
        if (iM10896b == 0) {
            c8928b.m12504s(this);
            return false;
        }
        C9012u c9012u = EnumC8929b0.f26189s;
        if (iM10896b == 1) {
            C8981m0 c8981m0 = (C8981m0) abstractC8989o0;
            String str = c8981m0.f26306r;
            if (str.equals("html")) {
                return EnumC8929b0.f26192v.mo12514c(c8981m0, c8928b);
            }
            if (str.equals("option")) {
                if (c8928b.m12528b("option")) {
                    c8928b.m12532i("option");
                }
                c8928b.m12479F(c8981m0);
                return true;
            }
            if (str.equals("optgroup")) {
                if (c8928b.m12528b("option")) {
                    c8928b.m12532i("option");
                }
                if (c8928b.m12528b("optgroup")) {
                    c8928b.m12532i("optgroup");
                }
                c8928b.m12479F(c8981m0);
                return true;
            }
            if (str.equals("select")) {
                c8928b.m12504s(this);
                return c8928b.m12532i("select");
            }
            if (AbstractC8422b.m11855d(str, AbstractC8924a0.f26115G)) {
                c8928b.m12504s(this);
                if (!c8928b.m12511z("select")) {
                    return false;
                }
                c8928b.m12532i("select");
                return c8928b.mo12495h(c8981m0);
            }
            if (str.equals("script") || str.equals("template")) {
                return c9012u.mo12514c(abstractC8989o0, c8928b);
            }
            c8928b.m12504s(this);
            return false;
        }
        if (iM10896b != 2) {
            if (iM10896b == 3) {
                c8928b.m12478E((C8964i0) abstractC8989o0);
                return true;
            }
            if (iM10896b != 4) {
                if (iM10896b != 5) {
                    c8928b.m12504s(this);
                    return false;
                }
                if (!c8928b.m12528b("html")) {
                    c8928b.m12504s(this);
                }
                return true;
            }
            C8959h0 c8959h0 = (C8959h0) abstractC8989o0;
            if (c8959h0.f26284q.equals(EnumC8929b0.f26184N)) {
                c8928b.m12504s(this);
                return false;
            }
            c8928b.m12477C(c8959h0);
            return true;
        }
        String str2 = ((C8977l0) abstractC8989o0).f26306r;
        str2.getClass();
        switch (str2) {
            case "template":
                return c9012u.mo12514c(abstractC8989o0, c8928b);
            case "option":
                if (c8928b.m12528b("option")) {
                    c8928b.m12531g();
                    return true;
                }
                c8928b.m12504s(this);
                return true;
            case "select":
                if (!c8928b.m12511z(str2)) {
                    c8928b.m12504s(this);
                    return false;
                }
                c8928b.m12486N(str2);
                c8928b.m12492T();
                return true;
            case "optgroup":
                if (c8928b.m12528b("option") && c8928b.m12496k(c8928b.m12527a()) != null && c8928b.m12496k(c8928b.m12527a()).m12351n("optgroup")) {
                    c8928b.m12532i("option");
                }
                if (c8928b.m12528b("optgroup")) {
                    c8928b.m12531g();
                    return true;
                }
                c8928b.m12504s(this);
                return true;
            default:
                c8928b.m12504s(this);
                return false;
        }
    }
}
