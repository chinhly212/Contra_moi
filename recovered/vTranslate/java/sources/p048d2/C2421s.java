package p048d2;

import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3167p;
import p093g1.C3156j0;
import p093g1.C3171t;
import p120i1.AbstractC3726e;
import p121i2.AbstractC3758o;
import p121i2.C3731a0;
import p121i2.C3764u;
import p121i2.C3765v;
import p147k2.C4169b;
import p191n6.AbstractC5722l0;
import p200o2.C6160a;
import p200o2.C6162c;
import p200o2.C6169j;
import p200o2.C6172m;
import p200o2.C6175p;
import p200o2.InterfaceC6174o;
import p216p2.C6795n;
import p216p2.C6796o;

/* JADX INFO: renamed from: d2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2421s {

    /* JADX INFO: renamed from: a */
    public final InterfaceC6174o f4802a;

    /* JADX INFO: renamed from: b */
    public final long f4803b;

    /* JADX INFO: renamed from: c */
    public final C3731a0 f4804c;

    /* JADX INFO: renamed from: d */
    public final C3764u f4805d;

    /* JADX INFO: renamed from: e */
    public final C3765v f4806e;

    /* JADX INFO: renamed from: f */
    public final AbstractC3758o f4807f;

    /* JADX INFO: renamed from: g */
    public final String f4808g;

    /* JADX INFO: renamed from: h */
    public final long f4809h;

    /* JADX INFO: renamed from: i */
    public final C6160a f4810i;

    /* JADX INFO: renamed from: j */
    public final C6175p f4811j;

    /* JADX INFO: renamed from: k */
    public final C4169b f4812k;

    /* JADX INFO: renamed from: l */
    public final long f4813l;

    /* JADX INFO: renamed from: m */
    public final C6169j f4814m;

    /* JADX INFO: renamed from: n */
    public final C3156j0 f4815n;

    /* JADX INFO: renamed from: o */
    public final C2419q f4816o;

    /* JADX INFO: renamed from: p */
    public final AbstractC3726e f4817p;

    public C2421s(InterfaceC6174o interfaceC6174o, long j10, C3731a0 c3731a0, C3764u c3764u, C3765v c3765v, AbstractC3758o abstractC3758o, String str, long j11, C6160a c6160a, C6175p c6175p, C4169b c4169b, long j12, C6169j c6169j, C3156j0 c3156j0, C2419q c2419q, AbstractC3726e abstractC3726e) {
        this.f4802a = interfaceC6174o;
        this.f4803b = j10;
        this.f4804c = c3731a0;
        this.f4805d = c3764u;
        this.f4806e = c3765v;
        this.f4807f = abstractC3758o;
        this.f4808g = str;
        this.f4809h = j11;
        this.f4810i = c6160a;
        this.f4811j = c6175p;
        this.f4812k = c4169b;
        this.f4813l = j12;
        this.f4814m = c6169j;
        this.f4815n = c3156j0;
        this.f4816o = c2419q;
        this.f4817p = abstractC3726e;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4425a(C2421s c2421s) {
        if (this == c2421s) {
            return true;
        }
        return C6795n.m9225a(this.f4803b, c2421s.f4803b) && AbstractC4265q.m6668a(this.f4804c, c2421s.f4804c) && AbstractC4265q.m6668a(this.f4805d, c2421s.f4805d) && AbstractC4265q.m6668a(this.f4806e, c2421s.f4806e) && AbstractC4265q.m6668a(this.f4807f, c2421s.f4807f) && AbstractC4265q.m6668a(this.f4808g, c2421s.f4808g) && C6795n.m9225a(this.f4809h, c2421s.f4809h) && AbstractC4265q.m6668a(this.f4810i, c2421s.f4810i) && AbstractC4265q.m6668a(this.f4811j, c2421s.f4811j) && AbstractC4265q.m6668a(this.f4812k, c2421s.f4812k) && C3171t.m5244d(this.f4813l, c2421s.f4813l) && AbstractC4265q.m6668a(this.f4816o, c2421s.f4816o);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4426b(C2421s c2421s) {
        return AbstractC4265q.m6668a(this.f4802a, c2421s.f4802a) && AbstractC4265q.m6668a(this.f4814m, c2421s.f4814m) && AbstractC4265q.m6668a(this.f4815n, c2421s.f4815n) && AbstractC4265q.m6668a(this.f4817p, c2421s.f4817p);
    }

    /* JADX INFO: renamed from: c */
    public final C2421s m4427c(C2421s c2421s) {
        if (c2421s == null) {
            return this;
        }
        InterfaceC6174o interfaceC6174o = c2421s.f4802a;
        return AbstractC2422t.m4428a(this, interfaceC6174o.mo8653d(), interfaceC6174o.mo8654e(), interfaceC6174o.mo8652c(), c2421s.f4803b, c2421s.f4804c, c2421s.f4805d, c2421s.f4806e, c2421s.f4807f, c2421s.f4808g, c2421s.f4809h, c2421s.f4810i, c2421s.f4811j, c2421s.f4812k, c2421s.f4813l, c2421s.f4814m, c2421s.f4815n, c2421s.f4816o, c2421s.f4817p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2421s)) {
            return false;
        }
        C2421s c2421s = (C2421s) obj;
        return m4425a(c2421s) && m4426b(c2421s);
    }

    public final int hashCode() {
        InterfaceC6174o interfaceC6174o = this.f4802a;
        long jMo8653d = interfaceC6174o.mo8653d();
        int i10 = C3171t.f7400k;
        int iHashCode = Long.hashCode(jMo8653d) * 31;
        AbstractC3167p abstractC3167pMo8654e = interfaceC6174o.mo8654e();
        int iHashCode2 = (Float.hashCode(interfaceC6174o.mo8652c()) + ((iHashCode + (abstractC3167pMo8654e != null ? abstractC3167pMo8654e.hashCode() : 0)) * 31)) * 31;
        C6796o[] c6796oArr = C6795n.f19079b;
        int iM7885d = AbstractC5722l0.m7885d(iHashCode2, this.f4803b, 31);
        C3731a0 c3731a0 = this.f4804c;
        int i11 = (iM7885d + (c3731a0 != null ? c3731a0.f9143p : 0)) * 31;
        C3764u c3764u = this.f4805d;
        int iHashCode3 = (i11 + (c3764u != null ? Integer.hashCode(c3764u.f9209a) : 0)) * 31;
        C3765v c3765v = this.f4806e;
        int iHashCode4 = (iHashCode3 + (c3765v != null ? Integer.hashCode(c3765v.f9210a) : 0)) * 31;
        AbstractC3758o abstractC3758o = this.f4807f;
        int iHashCode5 = (iHashCode4 + (abstractC3758o != null ? abstractC3758o.hashCode() : 0)) * 31;
        String str = this.f4808g;
        int iM7885d2 = AbstractC5722l0.m7885d((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, this.f4809h, 31);
        C6160a c6160a = this.f4810i;
        int iHashCode6 = (iM7885d2 + (c6160a != null ? Float.hashCode(c6160a.f17651a) : 0)) * 31;
        C6175p c6175p = this.f4811j;
        int iHashCode7 = (iHashCode6 + (c6175p != null ? c6175p.hashCode() : 0)) * 31;
        C4169b c4169b = this.f4812k;
        int iM7885d3 = AbstractC5722l0.m7885d((iHashCode7 + (c4169b != null ? c4169b.f11155p.hashCode() : 0)) * 31, this.f4813l, 31);
        C6169j c6169j = this.f4814m;
        int i12 = (iM7885d3 + (c6169j != null ? c6169j.f17671a : 0)) * 31;
        C3156j0 c3156j0 = this.f4815n;
        int iHashCode8 = (i12 + (c3156j0 != null ? c3156j0.hashCode() : 0)) * 31;
        C2419q c2419q = this.f4816o;
        int iHashCode9 = (iHashCode8 + (c2419q != null ? c2419q.hashCode() : 0)) * 31;
        AbstractC3726e abstractC3726e = this.f4817p;
        return iHashCode9 + (abstractC3726e != null ? abstractC3726e.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpanStyle(color=");
        InterfaceC6174o interfaceC6174o = this.f4802a;
        sb2.append((Object) C3171t.m5250j(interfaceC6174o.mo8653d()));
        sb2.append(", brush=");
        sb2.append(interfaceC6174o.mo8654e());
        sb2.append(", alpha=");
        sb2.append(interfaceC6174o.mo8652c());
        sb2.append(", fontSize=");
        sb2.append((Object) C6795n.m9228d(this.f4803b));
        sb2.append(", fontWeight=");
        sb2.append(this.f4804c);
        sb2.append(", fontStyle=");
        sb2.append(this.f4805d);
        sb2.append(", fontSynthesis=");
        sb2.append(this.f4806e);
        sb2.append(", fontFamily=");
        sb2.append(this.f4807f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(this.f4808g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) C6795n.m9228d(this.f4809h));
        sb2.append(", baselineShift=");
        sb2.append(this.f4810i);
        sb2.append(", textGeometricTransform=");
        sb2.append(this.f4811j);
        sb2.append(", localeList=");
        sb2.append(this.f4812k);
        sb2.append(", background=");
        AbstractC5722l0.m7903v(this.f4813l, ", textDecoration=", sb2);
        sb2.append(this.f4814m);
        sb2.append(", shadow=");
        sb2.append(this.f4815n);
        sb2.append(", platformStyle=");
        sb2.append(this.f4816o);
        sb2.append(", drawStyle=");
        sb2.append(this.f4817p);
        sb2.append(')');
        return sb2.toString();
    }

    public C2421s(long j10, long j11, C3731a0 c3731a0, C3764u c3764u, C3765v c3765v, AbstractC3758o abstractC3758o, String str, long j12, C6160a c6160a, C6175p c6175p, C4169b c4169b, long j13, C6169j c6169j, C3156j0 c3156j0, int i10) {
        this((i10 & 1) != 0 ? C3171t.f7399j : j10, (i10 & 2) != 0 ? C6795n.f19080c : j11, (i10 & 4) != 0 ? null : c3731a0, (i10 & 8) != 0 ? null : c3764u, (i10 & 16) != 0 ? null : c3765v, (i10 & 32) != 0 ? null : abstractC3758o, (i10 & 64) != 0 ? null : str, (i10 & 128) != 0 ? C6795n.f19080c : j12, (i10 & 256) != 0 ? null : c6160a, (i10 & 512) != 0 ? null : c6175p, (i10 & 1024) != 0 ? null : c4169b, (i10 & 2048) != 0 ? C3171t.f7399j : j13, (i10 & 4096) != 0 ? null : c6169j, (i10 & 8192) != 0 ? null : c3156j0, (C2419q) null, (AbstractC3726e) null);
    }

    public C2421s(long j10, long j11, C3731a0 c3731a0, C3764u c3764u, C3765v c3765v, AbstractC3758o abstractC3758o, String str, long j12, C6160a c6160a, C6175p c6175p, C4169b c4169b, long j13, C6169j c6169j, C3156j0 c3156j0, C2419q c2419q, AbstractC3726e abstractC3726e) {
        this(j10 != C3171t.f7399j ? new C6162c(j10) : C6172m.f17673a, j11, c3731a0, c3764u, c3765v, abstractC3758o, str, j12, c6160a, c6175p, c4169b, j13, c6169j, c3156j0, c2419q, abstractC3726e);
    }
}
