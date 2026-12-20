package p103h0;

import android.content.ClipData;
import android.content.ClipDescription;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import android.view.ActionMode;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.media3.extractor.mp4.C0688a;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0101o;
import p041ce.C1240b;
import p048d2.C2403a;
import p048d2.C2405c;
import p048d2.C2406d;
import p048d2.C2407e;
import p048d2.C2411i;
import p048d2.C2413k;
import p048d2.C2421s;
import p048d2.C2424v;
import p048d2.C2425w;
import p062e1.C2521j;
import p063e2.C2546s;
import p076f0.AbstractC2780b2;
import p076f0.AbstractC2840v0;
import p076f0.C2789e0;
import p076f0.C2844w1;
import p076f0.C2847x1;
import p076f0.C2853z1;
import p076f0.EnumC2819o0;
import p077f1.C2856c;
import p077f1.C2857d;
import p093g1.C3156j0;
import p093g1.C3171t;
import p121i2.C3731a0;
import p121i2.C3764u;
import p121i2.C3765v;
import p134j2.C3871b0;
import p134j2.C3886p;
import p134j2.C3891u;
import p134j2.InterfaceC3873c0;
import p134j2.InterfaceC3885o;
import p173m1.C4764b;
import p173m1.InterfaceC4763a;
import p191n6.AbstractC5669g7;
import p191n6.AbstractC5693i7;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5824t6;
import p191n6.AbstractC5886y9;
import p192n7.C5913p;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p200o2.C6160a;
import p200o2.C6169j;
import p200o2.C6175p;
import p203o6.AbstractC6272ed;
import p203o6.AbstractC6384l0;
import p203o6.AbstractC6420n0;
import p203o6.AbstractC6474q0;
import p216p2.C6795n;
import p216p2.C6796o;
import p216p2.InterfaceC6783b;
import p267t1.InterfaceC7780p;
import p309w1.C8452f2;
import p309w1.C8457h;
import p309w1.C8494q0;
import p309w1.InterfaceC8448e2;
import p309w1.InterfaceC8530z0;
import p338y1.C9121a;

/* JADX INFO: renamed from: h0.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3447h0 {

    /* JADX INFO: renamed from: a */
    public final C2853z1 f8131a;

    /* JADX INFO: renamed from: b */
    public InterfaceC3885o f8132b = AbstractC2780b2.f5774a;

    /* JADX INFO: renamed from: c */
    public Function1 f8133c = C3469x.f8216s;

    /* JADX INFO: renamed from: d */
    public C2844w1 f8134d;

    /* JADX INFO: renamed from: e */
    public final C6078d1 f8135e;

    /* JADX INFO: renamed from: f */
    public InterfaceC3873c0 f8136f;

    /* JADX INFO: renamed from: g */
    public InterfaceC8530z0 f8137g;

    /* JADX INFO: renamed from: h */
    public InterfaceC8448e2 f8138h;

    /* JADX INFO: renamed from: i */
    public InterfaceC4763a f8139i;

    /* JADX INFO: renamed from: j */
    public C2521j f8140j;

    /* JADX INFO: renamed from: k */
    public final C6078d1 f8141k;

    /* JADX INFO: renamed from: l */
    public long f8142l;

    /* JADX INFO: renamed from: m */
    public Integer f8143m;

    /* JADX INFO: renamed from: n */
    public long f8144n;

    /* JADX INFO: renamed from: o */
    public final C6078d1 f8145o;

    /* JADX INFO: renamed from: p */
    public final C6078d1 f8146p;

    /* JADX INFO: renamed from: q */
    public int f8147q;

    /* JADX INFO: renamed from: r */
    public C3891u f8148r;

    /* JADX INFO: renamed from: s */
    public C1240b f8149s;

    /* JADX INFO: renamed from: t */
    public final C3443f0 f8150t;

    /* JADX INFO: renamed from: u */
    public final C0101o f8151u;

    public C3447h0(C2853z1 c2853z1) {
        this.f8131a = c2853z1;
        C3891u c3891u = new C3891u(7, (String) null, 0L);
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f8135e = AbstractC6128r.m8550O(c3891u, c6126q0);
        this.f8136f = C3871b0.f9594p;
        this.f8141k = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
        long j10 = C2856c.f6178b;
        this.f8142l = j10;
        this.f8144n = j10;
        this.f8145o = AbstractC6128r.m8550O(null, c6126q0);
        this.f8146p = AbstractC6128r.m8550O(null, c6126q0);
        this.f8147q = -1;
        this.f8148r = new C3891u(7, (String) null, 0L);
        this.f8150t = new C3443f0(this, 1);
        this.f8151u = new C0101o(this, 19);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:101:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x017d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x0190  */
    /* JADX WARN: Code duplicated, block: B:92:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x019e  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b6  */
    /* JADX INFO: renamed from: a */
    public static final long m5770a(C3447h0 c3447h0, C3891u c3891u, long j10, boolean z7, boolean z10, C0688a c0688a, boolean z11) {
        C2847x1 c2847x1M4895d;
        long j11;
        C3458n c3458n;
        C3458n c3458n2;
        InterfaceC4763a interfaceC4763a;
        C3456m c3456mM8859b;
        C3456m c3456mM8859b2;
        C3458n c3458n3;
        boolean z12;
        String str;
        int i10;
        int length;
        boolean z13;
        int iM4883n;
        C3458n c3458nM5811a;
        int iM4886q;
        int iM4883n2;
        C2844w1 c2844w1 = c3447h0.f8134d;
        if (c2844w1 == null || (c2847x1M4895d = c2844w1.m4895d()) == null) {
            return C2425w.f4839b;
        }
        InterfaceC3885o interfaceC3885o = c3447h0.f8132b;
        long j12 = c3891u.f9648b;
        C2407e c2407e = c3891u.f9647a;
        int i11 = C2425w.f4840c;
        long jM7830a = AbstractC5693i7.m7830a(interfaceC3885o.mo4842l((int) (j12 >> 32)), c3447h0.f8132b.mo4842l((int) (j12 & 4294967295L)));
        int iM4897b = c2847x1M4895d.m4897b(j10, false);
        int i12 = (z10 || z7) ? iM4897b : (int) (jM7830a >> 32);
        int i13 = (!z10 || z7) ? iM4897b : (int) (jM7830a & 4294967295L);
        C1240b c1240b = c3447h0.f8149s;
        int i14 = -1;
        if (z7 || c1240b == null) {
            j11 = 4294967295L;
        } else {
            j11 = 4294967295L;
            int i15 = c3447h0.f8147q;
            if (i15 != -1) {
                i14 = i15;
            }
        }
        C2424v c2424v = c2847x1M4895d.f6122a;
        if (z7) {
            c3458n = null;
        } else {
            int i16 = (int) (jM7830a >> 32);
            int i17 = (int) (jM7830a & j11);
            c3458n = new C3458n(new C3456m(AbstractC6420n0.m8886a(c2424v, i16), i16, 1L), new C3456m(AbstractC6420n0.m8886a(c2424v, i17), i17, 1L), C2425w.m4450f(jM7830a));
        }
        C1240b c1240b2 = new C1240b(3, c3458n, new C0269k(i12, i13, i14, c2424v), z10);
        if (c3458n != null && c1240b != null && z10 == c1240b.f3336b) {
            C0269k c0269k = (C0269k) c1240b.f3338d;
            if (i12 == c0269k.f1050b && i13 == c0269k.f1051c) {
                return j12;
            }
        }
        c3447h0.f8149s = c1240b2;
        c3447h0.f8147q = iM4897b;
        switch (c0688a.f1656p) {
            case 15:
                C0269k c0269k2 = (C0269k) c1240b2.f3338d;
                c3458n2 = new C3458n(c0269k2.m765b(c0269k2.f1050b), c0269k2.m765b(c0269k2.f1051c), c0269k2.m771h() == 1);
                break;
            case 16:
                c3458n2 = AbstractC6384l0.m8858a(c1240b2, C3460o.f8177c);
                break;
            case 17:
                c3458n2 = AbstractC6384l0.m8858a(c1240b2, C3460o.f8176b);
                break;
            default:
                Object obj = c1240b2.f3337c;
                c3458n2 = (C3458n) obj;
                if (c3458n2 != null) {
                    C3456m c3456m = c3458n2.f8172b;
                    C3456m c3456m2 = c3458n2.f8171a;
                    C0269k c0269k3 = (C0269k) c1240b2.f3338d;
                    if (c1240b2.f3336b) {
                        c3456mM8859b2 = AbstractC6384l0.m8859b(c1240b2, c0269k3, c3456m2);
                        c3456mM8859b = c3456m;
                        c3456m = c3456m2;
                        c3456m2 = c3456mM8859b2;
                    } else {
                        c3456mM8859b = AbstractC6384l0.m8859b(c1240b2, c0269k3, c3456m);
                        c3456mM8859b2 = c3456mM8859b;
                    }
                    if (!AbstractC4265q.m6668a(c3456mM8859b2, c3456m)) {
                        c3458n2 = new C3458n(c3456m2, c3456mM8859b, c0269k3.m771h() == 1 || (c0269k3.m771h() == 3 && c3456m2.f8167b > c3456mM8859b.f8167b));
                        C0269k c0269k4 = (C0269k) c1240b2.f3338d;
                        C3456m c3456m3 = c3458n2.f8171a;
                        long j13 = c3456m3.f8168c;
                        C3456m c3456m4 = c3458n2.f8172b;
                        if (j13 != c3456m4.f8168c) {
                            boolean z14 = c3458n2.f8173c;
                            if ((z14 ? c3456m3 : c3456m4).f8167b == 0) {
                                if (((C2424v) c0269k4.f1053e).f4833a.f4823a.f4757p.length() == (z14 ? c3456m4 : c3456m3).f8167b) {
                                    String str2 = ((C2424v) c0269k4.f1053e).f4833a.f4823a.f4757p;
                                    c3458n3 = (C3458n) obj;
                                    z12 = c1240b2.f3336b;
                                    if (c3458n3 != null) {
                                        str = ((C2424v) c0269k4.f1053e).f4833a.f4823a.f4757p;
                                        i10 = c0269k4.f1050b;
                                        length = str.length();
                                        if (i10 == 0) {
                                            iM4883n2 = AbstractC2840v0.m4883n(0, str);
                                            if (z12) {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4883n2), null, true, 2);
                                            } else {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4883n2), false, 1);
                                            }
                                        } else if (i10 == length) {
                                            iM4886q = AbstractC2840v0.m4886q(length, str);
                                            if (z12) {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4886q), null, false, 2);
                                            } else {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4886q), true, 1);
                                            }
                                        } else {
                                            if (c3458n3.f8173c) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                            if (z12 ^ z13) {
                                                iM4883n = AbstractC2840v0.m4886q(i10, str);
                                            } else {
                                                iM4883n = AbstractC2840v0.m4883n(i10, str);
                                            }
                                            if (z12) {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4883n), null, z13, 2);
                                            } else {
                                                c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4883n), z13, 1);
                                            }
                                        }
                                        c3458n2 = c3458nM5811a;
                                    }
                                }
                            }
                        } else if (c3456m3.f8167b == c3456m4.f8167b) {
                            String str3 = ((C2424v) c0269k4.f1053e).f4833a.f4823a.f4757p;
                            c3458n3 = (C3458n) obj;
                            z12 = c1240b2.f3336b;
                            if (c3458n3 != null && str3.length() != 0) {
                                str = ((C2424v) c0269k4.f1053e).f4833a.f4823a.f4757p;
                                i10 = c0269k4.f1050b;
                                length = str.length();
                                if (i10 == 0) {
                                    iM4883n2 = AbstractC2840v0.m4883n(0, str);
                                    if (z12) {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4883n2), null, true, 2);
                                    } else {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4883n2), false, 1);
                                    }
                                } else if (i10 == length) {
                                    iM4886q = AbstractC2840v0.m4886q(length, str);
                                    if (z12) {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4886q), null, false, 2);
                                    } else {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4886q), true, 1);
                                    }
                                } else {
                                    if (c3458n3.f8173c) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    if (z12 ^ z13) {
                                        iM4883n = AbstractC2840v0.m4886q(i10, str);
                                    } else {
                                        iM4883n = AbstractC2840v0.m4883n(i10, str);
                                    }
                                    if (z12) {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, AbstractC6384l0.m8861d(c3456m3, c0269k4, iM4883n), null, z13, 2);
                                    } else {
                                        c3458nM5811a = C3458n.m5811a(c3458n2, null, AbstractC6384l0.m8861d(c3456m4, c0269k4, iM4883n), z13, 1);
                                    }
                                }
                                c3458n2 = c3458nM5811a;
                            }
                        }
                    }
                } else {
                    c3458n2 = AbstractC6384l0.m8858a(c1240b2, C3460o.f8177c);
                }
                break;
        }
        long jM7830a2 = AbstractC5693i7.m7830a(c3447h0.f8132b.mo4838h(c3458n2.f8171a.f8167b), c3447h0.f8132b.mo4838h(c3458n2.f8172b.f8167b));
        if (C2425w.m4445a(jM7830a2, j12)) {
            return j12;
        }
        boolean z15 = C2425w.m4450f(jM7830a2) != C2425w.m4450f(j12) && C2425w.m4445a(AbstractC5693i7.m7830a((int) (jM7830a2 & j11), (int) (jM7830a2 >> 32)), j12);
        boolean z16 = C2425w.m4446b(jM7830a2) && C2425w.m4446b(j12);
        if (z11 && c2407e.f4757p.length() > 0 && !z15 && !z16 && (interfaceC4763a = c3447h0.f8139i) != null) {
            ((C4764b) interfaceC4763a).m7206a(9);
        }
        C3891u c3891uM5771c = m5771c(c2407e, jM7830a2);
        c3447h0.f8133c.invoke(c3891uM5771c);
        c3447h0.m5781l(C2425w.m4446b(c3891uM5771c.f9648b) ? EnumC2819o0.f5996r : EnumC2819o0.f5995q);
        C2844w1 c2844w2 = c3447h0.f8134d;
        if (c2844w2 != null) {
            c2844w2.f6097q.setValue(Boolean.valueOf(z11));
        }
        C2844w1 c2844w3 = c3447h0.f8134d;
        if (c2844w3 != null) {
            c2844w3.f6093m.setValue(Boolean.valueOf(AbstractC6474q0.m8931c(c3447h0, true)));
        }
        C2844w1 c2844w4 = c3447h0.f8134d;
        if (c2844w4 == null) {
            return jM7830a2;
        }
        c2844w4.f6094n.setValue(Boolean.valueOf(AbstractC6474q0.m8931c(c3447h0, false)));
        return jM7830a2;
    }

    /* JADX INFO: renamed from: c */
    public static C3891u m5771c(C2407e c2407e, long j10) {
        return new C3891u(c2407e, j10, (C2425w) null);
    }

    /* JADX INFO: renamed from: b */
    public final void m5772b(boolean z7) {
        if (C2425w.m4446b(m5778i().f9648b)) {
            return;
        }
        InterfaceC8530z0 interfaceC8530z0 = this.f8137g;
        if (interfaceC8530z0 != null) {
            ((C8457h) interfaceC8530z0).m11977a(AbstractC6272ed.m8741a(m5778i()));
        }
        if (z7) {
            int iM4448d = C2425w.m4448d(m5778i().f9648b);
            this.f8133c.invoke(m5771c(m5778i().f9647a, AbstractC5693i7.m7830a(iM4448d, iM4448d)));
            m5781l(EnumC2819o0.f5994p);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5773d() {
        if (C2425w.m4446b(m5778i().f9648b)) {
            return;
        }
        InterfaceC8530z0 interfaceC8530z0 = this.f8137g;
        if (interfaceC8530z0 != null) {
            ((C8457h) interfaceC8530z0).m11977a(AbstractC6272ed.m8741a(m5778i()));
        }
        C2407e c2407eM8743c = AbstractC6272ed.m8743c(m5778i(), m5778i().f9647a.f4757p.length());
        C2407e c2407eM8742b = AbstractC6272ed.m8742b(m5778i(), m5778i().f9647a.f4757p.length());
        C2405c c2405c = new C2405c(c2407eM8743c);
        c2405c.m4411b(c2407eM8742b);
        C2407e c2407eM4412c = c2405c.m4412c();
        int iM4449e = C2425w.m4449e(m5778i().f9648b);
        this.f8133c.invoke(m5771c(c2407eM4412c, AbstractC5693i7.m7830a(iM4449e, iM4449e)));
        m5781l(EnumC2819o0.f5994p);
        this.f8131a.f6171e = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m5774e(C2856c c2856c) {
        if (!C2425w.m4446b(m5778i().f9648b)) {
            C2844w1 c2844w1 = this.f8134d;
            C2847x1 c2847x1M4895d = c2844w1 != null ? c2844w1.m4895d() : null;
            int iM4448d = (c2856c == null || c2847x1M4895d == null) ? C2425w.m4448d(m5778i().f9648b) : this.f8132b.mo4838h(c2847x1M4895d.m4897b(c2856c.f6182a, true));
            this.f8133c.invoke(C3891u.m6251a(m5778i(), null, AbstractC5693i7.m7830a(iM4448d, iM4448d), 5));
        }
        m5781l((c2856c == null || m5778i().f9647a.f4757p.length() <= 0) ? EnumC2819o0.f5994p : EnumC2819o0.f5996r);
        m5783n(false);
    }

    /* JADX INFO: renamed from: f */
    public final void m5775f(boolean z7) {
        C2521j c2521j;
        C2844w1 c2844w1 = this.f8134d;
        if (c2844w1 != null && !c2844w1.m4893b() && (c2521j = this.f8140j) != null) {
            c2521j.m4553a();
        }
        this.f8148r = m5778i();
        m5783n(z7);
        m5781l(EnumC2819o0.f5995q);
    }

    /* JADX INFO: renamed from: g */
    public final C2856c m5776g() {
        return (C2856c) this.f8146p.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final long m5777h(boolean z7) {
        C2847x1 c2847x1M4895d;
        long j10;
        C2844w1 c2844w1 = this.f8134d;
        if (c2844w1 == null || (c2847x1M4895d = c2844w1.m4895d()) == null) {
            return C2856c.f6180d;
        }
        C2424v c2424v = c2847x1M4895d.f6122a;
        C2844w1 c2844w2 = this.f8134d;
        C2407e c2407e = c2844w2 != null ? (C2407e) c2844w2.f6081a.f5825b : null;
        if (c2407e == null) {
            return C2856c.f6180d;
        }
        if (!AbstractC4265q.m6668a(c2407e.f4757p, c2424v.f4833a.f4823a.f4757p)) {
            return C2856c.f6180d;
        }
        C3891u c3891uM5778i = m5778i();
        if (z7) {
            long j11 = c3891uM5778i.f9648b;
            int i10 = C2425w.f4840c;
            j10 = j11 >> 32;
        } else {
            long j12 = c3891uM5778i.f9648b;
            int i11 = C2425w.f4840c;
            j10 = j12 & 4294967295L;
        }
        int iMo4842l = this.f8132b.mo4842l((int) j10);
        boolean zM4450f = C2425w.m4450f(m5778i().f9648b);
        int iM4436f = c2424v.m4436f(iMo4842l);
        C2411i c2411i = c2424v.f4834b;
        if (iM4436f >= c2411i.f4771f) {
            return C2856c.f6180d;
        }
        boolean z10 = c2424v.m4431a(((!z7 || zM4450f) && (z7 || !zM4450f)) ? Math.max(iMo4842l + (-1), 0) : iMo4842l) == c2424v.m4443m(iMo4842l);
        ArrayList arrayList = c2411i.f4773h;
        c2411i.m4420d(iMo4842l);
        C2413k c2413k = (C2413k) arrayList.get(iMo4842l == ((C2407e) c2411i.f4766a.f1205q).f4757p.length() ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7794a(iMo4842l, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int iM4422a = c2413k.m4422a(iMo4842l);
        C2546s c2546s = c2403a.f4741d;
        return AbstractC5766o8.m7965c(z10 ? c2546s.m4584g(iM4422a, false) : c2546s.m4585h(iM4422a, false), c2424v.m4434d(iM4436f));
    }

    /* JADX INFO: renamed from: i */
    public final C3891u m5778i() {
        return (C3891u) this.f8135e.getValue();
    }

    /* JADX INFO: renamed from: j */
    public final void m5779j() {
        InterfaceC8448e2 interfaceC8448e2 = this.f8138h;
        if ((interfaceC8448e2 != null ? ((C8494q0) interfaceC8448e2).f24860d : 0) != 1 || interfaceC8448e2 == null) {
            return;
        }
        C8494q0 c8494q0 = (C8494q0) interfaceC8448e2;
        c8494q0.f24860d = 2;
        ActionMode actionMode = c8494q0.f24858b;
        if (actionMode != null) {
            actionMode.finish();
        }
        c8494q0.f24858b = null;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x015c  */
    /* JADX INFO: renamed from: k */
    public final void m5780k() {
        int i10;
        Spanned spanned;
        char c10;
        int i11;
        InterfaceC8530z0 interfaceC8530z0 = this.f8137g;
        if (interfaceC8530z0 != null) {
            ClipData primaryClip = ((C8457h) interfaceC8530z0).f24755a.getPrimaryClip();
            C2407e c2407e = null;
            if (primaryClip == null || primaryClip.getItemCount() <= 0) {
                c2407e = null;
            } else {
                int i12 = 0;
                ClipData.Item itemAt = primaryClip.getItemAt(0);
                CharSequence text = itemAt != null ? itemAt.getText() : null;
                if (text != null) {
                    char c11 = 6;
                    if (text instanceof Spanned) {
                        Spanned spanned2 = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned2.getSpans(0, text.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        AbstractC4265q.m6673f(annotationArr, "<this>");
                        int length = annotationArr.length - 1;
                        if (length >= 0) {
                            int i13 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i13];
                                if (AbstractC4265q.m6668a(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned2.getSpanStart(annotation);
                                    int spanEnd = spanned2.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    Parcel parcelObtain = Parcel.obtain();
                                    byte[] bArrDecode = Base64.decode(value, i12);
                                    parcelObtain.unmarshall(bArrDecode, i12, bArrDecode.length);
                                    parcelObtain.setDataPosition(i12);
                                    long j10 = C3171t.f7399j;
                                    long j11 = j10;
                                    long jM8058d = C6795n.f19080c;
                                    long jM8058d2 = jM8058d;
                                    C3731a0 c3731a0 = null;
                                    C3764u c3764u = null;
                                    C3765v c3765v = null;
                                    String string = null;
                                    C6160a c6160a = null;
                                    C6175p c6175p = null;
                                    C6169j c6169j = null;
                                    C3156j0 c3156j0 = null;
                                    while (true) {
                                        if (parcelObtain.dataAvail() > 1) {
                                            byte b10 = parcelObtain.readByte();
                                            if (b10 != 1) {
                                                i10 = i12;
                                                spanned = spanned2;
                                                int i14 = 2;
                                                if (b10 != 2) {
                                                    i13 = i13;
                                                    if (b10 == 3) {
                                                        if (parcelObtain.dataAvail() < 4) {
                                                            c10 = 6;
                                                            break;
                                                        }
                                                        c3731a0 = new C3731a0(parcelObtain.readInt());
                                                        i12 = i10;
                                                        spanned2 = spanned;
                                                        i13 = i13;
                                                        c11 = 6;
                                                    } else if (b10 == 4) {
                                                        if (parcelObtain.dataAvail() < 1) {
                                                            c10 = 6;
                                                            break;
                                                        }
                                                        byte b11 = parcelObtain.readByte();
                                                        c3764u = new C3764u((b11 != 0 && b11 == 1) ? 1 : i10);
                                                        i12 = i10;
                                                        spanned2 = spanned;
                                                        i13 = i13;
                                                        c11 = 6;
                                                    } else if (b10 != 5) {
                                                        c10 = 6;
                                                        if (b10 == 6) {
                                                            string = parcelObtain.readString();
                                                        } else if (b10 == 7) {
                                                            if (parcelObtain.dataAvail() < 5) {
                                                                break;
                                                            }
                                                            byte b12 = parcelObtain.readByte();
                                                            long j12 = b12 == 1 ? 4294967296L : b12 == 2 ? 8589934592L : 0L;
                                                            jM8058d2 = C6796o.m9229a(j12, 0L) ? C6795n.f19080c : AbstractC5824t6.m8058d(j12, parcelObtain.readFloat());
                                                        } else if (b10 == 8) {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            } else {
                                                                c6160a = new C6160a(parcelObtain.readFloat());
                                                            }
                                                        } else if (b10 == 9) {
                                                            if (parcelObtain.dataAvail() < 8) {
                                                                break;
                                                            } else {
                                                                c6175p = new C6175p(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            }
                                                        } else if (b10 == 10) {
                                                            if (parcelObtain.dataAvail() < 8) {
                                                                break;
                                                            }
                                                            j11 = parcelObtain.readLong();
                                                            int i15 = C3171t.f7400k;
                                                        } else if (b10 == 11) {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            }
                                                            int i16 = parcelObtain.readInt();
                                                            int i17 = (i16 & 2) != 0 ? 1 : i10;
                                                            int i18 = (i16 & 1) != 0 ? 1 : i10;
                                                            C6169j c6169j2 = C6169j.f17670d;
                                                            C6169j c6169j3 = C6169j.f17669c;
                                                            if (i17 != 0 && i18 != 0) {
                                                                List listM8159h = AbstractC5886y9.m8159h(c6169j2, c6169j3);
                                                                Integer numValueOf = Integer.valueOf(i10);
                                                                int size = listM8159h.size();
                                                                for (int i19 = i10; i19 < size; i19++) {
                                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((C6169j) listM8159h.get(i19)).f17671a);
                                                                }
                                                                c6169j = new C6169j(numValueOf.intValue());
                                                            } else if (i17 != 0) {
                                                                c6169j = c6169j2;
                                                            } else {
                                                                c6169j = i18 != 0 ? c6169j3 : C6169j.f17668b;
                                                            }
                                                        } else if (b10 == 12) {
                                                            if (parcelObtain.dataAvail() < 20) {
                                                                break;
                                                            }
                                                            long j13 = parcelObtain.readLong();
                                                            int i20 = C3171t.f7400k;
                                                            c11 = 6;
                                                            i12 = i10;
                                                            spanned2 = spanned;
                                                            i13 = i13;
                                                            c3156j0 = new C3156j0(j13, AbstractC5766o8.m7965c(parcelObtain.readFloat(), parcelObtain.readFloat()), parcelObtain.readFloat());
                                                        }
                                                        c11 = 6;
                                                        i12 = i10;
                                                        spanned2 = spanned;
                                                        i13 = i13;
                                                    } else {
                                                        if (parcelObtain.dataAvail() < 1) {
                                                            c10 = 6;
                                                            break;
                                                        }
                                                        byte b13 = parcelObtain.readByte();
                                                        if (b13 == 0) {
                                                            i14 = i10;
                                                        } else if (b13 == 1) {
                                                            i14 = 1;
                                                        } else if (b13 == 3) {
                                                            i14 = 3;
                                                        } else if (b13 != 2) {
                                                            i14 = i10;
                                                        }
                                                        c3765v = new C3765v(i14);
                                                        i12 = i10;
                                                        spanned2 = spanned;
                                                        i13 = i13;
                                                        c11 = 6;
                                                    }
                                                } else {
                                                    if (parcelObtain.dataAvail() < 5) {
                                                        i13 = i13;
                                                        c10 = 6;
                                                        break;
                                                    }
                                                    byte b14 = parcelObtain.readByte();
                                                    long j14 = b14 == 1 ? 4294967296L : b14 == 2 ? 8589934592L : 0L;
                                                    jM8058d = C6796o.m9229a(j14, 0L) ? C6795n.f19080c : AbstractC5824t6.m8058d(j14, parcelObtain.readFloat());
                                                    i12 = i10;
                                                    spanned2 = spanned;
                                                    i13 = i13;
                                                    c11 = 6;
                                                }
                                            } else if (parcelObtain.dataAvail() >= 8) {
                                                j10 = parcelObtain.readLong();
                                                int i21 = C3171t.f7400k;
                                            }
                                        }
                                        i10 = i12;
                                        spanned = spanned2;
                                        c10 = c11;
                                        i13 = i13;
                                        break;
                                    }
                                    arrayList.add(new C2406d(spanStart, spanEnd, new C2421s(j10, jM8058d, c3731a0, c3764u, c3765v, null, string, jM8058d2, c6160a, c6175p, null, j11, c6169j, c3156j0, 49152)));
                                    i11 = i13;
                                } else {
                                    i10 = i12;
                                    spanned = spanned2;
                                    c10 = c11;
                                    i11 = i13;
                                }
                                if (i11 == length) {
                                    break;
                                }
                                i13 = i11 + 1;
                                c11 = c10;
                                i12 = i10;
                                spanned2 = spanned;
                            }
                        }
                        c2407e = new C2407e(4, text.toString(), arrayList);
                    } else {
                        c2407e = new C2407e(6, text.toString(), null);
                    }
                }
            }
            if (c2407e == null) {
                return;
            }
            C2405c c2405c = new C2405c(AbstractC6272ed.m8743c(m5778i(), m5778i().f9647a.f4757p.length()));
            c2405c.m4411b(c2407e);
            C2407e c2407eM4412c = c2405c.m4412c();
            C2407e c2407eM8742b = AbstractC6272ed.m8742b(m5778i(), m5778i().f9647a.f4757p.length());
            C2405c c2405c2 = new C2405c(c2407eM4412c);
            c2405c2.m4411b(c2407eM8742b);
            C2407e c2407eM4412c2 = c2405c2.m4412c();
            int length2 = c2407e.f4757p.length() + C2425w.m4449e(m5778i().f9648b);
            this.f8133c.invoke(m5771c(c2407eM4412c2, AbstractC5693i7.m7830a(length2, length2)));
            m5781l(EnumC2819o0.f5994p);
            this.f8131a.f6171e = true;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m5781l(EnumC2819o0 enumC2819o0) {
        C2844w1 c2844w1 = this.f8134d;
        if (c2844w1 != null) {
            if (c2844w1.m4892a() == enumC2819o0) {
                c2844w1 = null;
            }
            if (c2844w1 != null) {
                c2844w1.f6091k.setValue(enumC2819o0);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:75:0x0190  */
    /* JADX INFO: renamed from: m */
    public final void m5782m() {
        C2789e0 c2789e0;
        C2857d c2857d;
        float fM4913f;
        InterfaceC7780p interfaceC7780pM4894c;
        InterfaceC7780p interfaceC7780pM4894c2;
        InterfaceC7780p interfaceC7780pM4894c3;
        InterfaceC7780p interfaceC7780pM4894c4;
        InterfaceC8530z0 interfaceC8530z0;
        C2844w1 c2844w1 = this.f8134d;
        if (c2844w1 == null || ((Boolean) c2844w1.f6097q.getValue()).booleanValue()) {
            boolean z7 = this.f8136f instanceof C3886p;
            C2789e0 c2789e1 = (C2425w.m4446b(m5778i().f9648b) || z7) ? null : new C2789e0(this, 4);
            boolean zM4446b = C2425w.m4446b(m5778i().f9648b);
            C6078d1 c6078d1 = this.f8141k;
            C2789e0 c2789e2 = (zM4446b || !((Boolean) c6078d1.getValue()).booleanValue() || z7) ? null : new C2789e0(this, 5);
            if (!((Boolean) c6078d1.getValue()).booleanValue() || (interfaceC8530z0 = this.f8137g) == null) {
                c2789e0 = null;
            } else {
                ClipDescription primaryClipDescription = ((C8457h) interfaceC8530z0).f24755a.getPrimaryClipDescription();
                if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                    c2789e0 = new C2789e0(this, 6);
                } else {
                    c2789e0 = null;
                }
            }
            C2789e0 c2789e3 = C2425w.m4447c(m5778i().f9648b) != m5778i().f9647a.f4757p.length() ? new C2789e0(this, 7) : null;
            InterfaceC8448e2 interfaceC8448e2 = this.f8138h;
            if (interfaceC8448e2 != null) {
                C2844w1 c2844w2 = this.f8134d;
                if (c2844w2 == null) {
                    interfaceC8448e2 = interfaceC8448e2;
                    c2857d = C2857d.f6183e;
                } else {
                    C2844w1 c2844w3 = c2844w2.f6096p ? null : c2844w2;
                    if (c2844w3 != null) {
                        int iMo4842l = this.f8132b.mo4842l((int) (m5778i().f9648b >> 32));
                        int iMo4842l2 = this.f8132b.mo4842l((int) (m5778i().f9648b & 4294967295L));
                        C2844w1 c2844w4 = this.f8134d;
                        long jMo10967M = (c2844w4 == null || (interfaceC7780pM4894c4 = c2844w4.m4894c()) == null) ? C2856c.f6178b : interfaceC7780pM4894c4.mo10967M(m5777h(true));
                        C2844w1 c2844w5 = this.f8134d;
                        long jMo10967M2 = (c2844w5 == null || (interfaceC7780pM4894c3 = c2844w5.m4894c()) == null) ? C2856c.f6178b : interfaceC7780pM4894c3.mo10967M(m5777h(false));
                        C2844w1 c2844w6 = this.f8134d;
                        float fM4913f2 = 0.0f;
                        if (c2844w6 == null || (interfaceC7780pM4894c2 = c2844w6.m4894c()) == null) {
                            fM4913f = 0.0f;
                        } else {
                            C2847x1 c2847x1M4895d = c2844w3.m4895d();
                            fM4913f = C2856c.m4913f(interfaceC7780pM4894c2.mo10967M(AbstractC5766o8.m7965c(0.0f, c2847x1M4895d != null ? c2847x1M4895d.f6122a.m4433c(iMo4842l).f6185b : 0.0f)));
                        }
                        C2844w1 c2844w7 = this.f8134d;
                        if (c2844w7 != null && (interfaceC7780pM4894c = c2844w7.m4894c()) != null) {
                            C2847x1 c2847x1M4895d2 = c2844w3.m4895d();
                            fM4913f2 = C2856c.m4913f(interfaceC7780pM4894c.mo10967M(AbstractC5766o8.m7965c(0.0f, c2847x1M4895d2 != null ? c2847x1M4895d2.f6122a.m4433c(iMo4842l2).f6185b : 0.0f)));
                        }
                        c2857d = new C2857d(Math.min(C2856c.m4912e(jMo10967M), C2856c.m4912e(jMo10967M2)), Math.min(fM4913f, fM4913f2), Math.max(C2856c.m4912e(jMo10967M), C2856c.m4912e(jMo10967M2)), (((InterfaceC6783b) c2844w3.f6081a.f5827d).mo2101b() * 25) + Math.max(C2856c.m4913f(jMo10967M), C2856c.m4913f(jMo10967M2)));
                    } else {
                        interfaceC8448e2 = interfaceC8448e2;
                        c2857d = C2857d.f6183e;
                    }
                }
                C8494q0 c8494q0 = (C8494q0) interfaceC8448e2;
                C5913p c5913p = c8494q0.f24859c;
                c5913p.f16820r = c2857d;
                c5913p.f16821s = c2789e1;
                c5913p.f16823u = c2789e2;
                c5913p.f16822t = c2789e0;
                c5913p.f16819q = c2789e3;
                ActionMode actionMode = c8494q0.f24858b;
                if (actionMode != null) {
                    actionMode.invalidate();
                } else {
                    c8494q0.f24860d = 1;
                    c8494q0.f24858b = C8452f2.f24711a.m11938b(c8494q0.f24857a, new C9121a(c5913p), 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m5783n(boolean z7) {
        C2844w1 c2844w1 = this.f8134d;
        if (c2844w1 != null) {
            c2844w1.f6092l.setValue(Boolean.valueOf(z7));
        }
        if (z7) {
            m5782m();
        } else {
            m5779j();
        }
    }
}
