package p048d2;

import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3156j0;
import p093g1.C3171t;
import p120i1.AbstractC3726e;
import p120i1.C3729h;
import p121i2.AbstractC3758o;
import p121i2.C3731a0;
import p121i2.C3764u;
import p121i2.C3765v;
import p147k2.C4169b;
import p191n6.AbstractC5722l0;
import p200o2.C6160a;
import p200o2.C6162c;
import p200o2.C6163d;
import p200o2.C6164e;
import p200o2.C6166g;
import p200o2.C6168i;
import p200o2.C6169j;
import p200o2.C6170k;
import p200o2.C6172m;
import p200o2.C6175p;
import p200o2.C6176q;
import p200o2.C6177r;
import p200o2.InterfaceC6174o;
import p216p2.C6795n;

/* JADX INFO: renamed from: d2.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2426x {

    /* JADX INFO: renamed from: d */
    public static final C2426x f4842d = new C2426x(0, 0, null, 0, null, 0, 0, 16777215);

    /* JADX INFO: renamed from: a */
    public final C2421s f4843a;

    /* JADX INFO: renamed from: b */
    public final C2416n f4844b;

    /* JADX INFO: renamed from: c */
    public final C2420r f4845c;

    public C2426x(C2421s c2421s, C2416n c2416n, C2420r c2420r) {
        this.f4843a = c2421s;
        this.f4844b = c2416n;
        this.f4845c = c2420r;
    }

    /* JADX INFO: renamed from: a */
    public static C2426x m4452a(C2426x c2426x, long j10, long j11, C3731a0 c3731a0, AbstractC3758o abstractC3758o, long j12, C3729h c3729h, long j13, C2420r c2420r, C6166g c6166g, int i10) {
        InterfaceC6174o c6162c;
        int i11;
        C2419q c2419q;
        long jMo8653d = (i10 & 1) != 0 ? c2426x.f4843a.f4802a.mo8653d() : j10;
        long j14 = (i10 & 2) != 0 ? c2426x.f4843a.f4803b : j11;
        C3731a0 c3731a1 = (i10 & 4) != 0 ? c2426x.f4843a.f4804c : c3731a0;
        C2421s c2421s = c2426x.f4843a;
        C3764u c3764u = c2421s.f4805d;
        C3765v c3765v = c2421s.f4806e;
        AbstractC3758o abstractC3758o2 = (i10 & 32) != 0 ? c2421s.f4807f : abstractC3758o;
        String str = c2421s.f4808g;
        long j15 = (i10 & 128) != 0 ? c2421s.f4809h : j12;
        C6160a c6160a = c2421s.f4810i;
        C6175p c6175p = c2421s.f4811j;
        C4169b c4169b = c2421s.f4812k;
        long j16 = c2421s.f4813l;
        C6169j c6169j = c2421s.f4814m;
        C3156j0 c3156j0 = c2421s.f4815n;
        AbstractC3726e abstractC3726e = (i10 & 16384) != 0 ? c2421s.f4817p : c3729h;
        C2416n c2416n = c2426x.f4844b;
        int i12 = c2416n.f4786a;
        int i13 = c2416n.f4787b;
        long j17 = (i10 & 131072) != 0 ? c2416n.f4788c : j13;
        C6176q c6176q = c2416n.f4789d;
        C2420r c2420r2 = (i10 & 524288) != 0 ? c2426x.f4845c : c2420r;
        C6166g c6166g2 = (i10 & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) != 0 ? c2416n.f4791f : c6166g;
        int i14 = c2416n.f4792g;
        int i15 = c2416n.f4793h;
        C6177r c6177r = c2416n.f4794i;
        if (C3171t.m5244d(jMo8653d, c2421s.f4802a.mo8653d())) {
            c6162c = c2421s.f4802a;
        } else {
            c6162c = jMo8653d != C3171t.f7399j ? new C6162c(jMo8653d) : C6172m.f17673a;
        }
        if (c2420r2 != null) {
            c2419q = c2420r2.f4800a;
            i11 = i14;
        } else {
            i11 = i14;
            c2419q = null;
        }
        return new C2426x(new C2421s(c6162c, j14, c3731a1, c3764u, c3765v, abstractC3758o2, str, j15, c6160a, c6175p, c4169b, j16, c6169j, c3156j0, c2419q, abstractC3726e), new C2416n(i12, i13, j17, c6176q, c2420r2 != null ? c2420r2.f4801b : null, c6166g2, i11, i15, c6177r), c2420r2);
    }

    /* JADX INFO: renamed from: e */
    public static C2426x m4453e(C2426x c2426x, long j10, long j11, C3731a0 c3731a0, C3764u c3764u, AbstractC3758o abstractC3758o, long j12, C6169j c6169j, int i10, long j13, int i11) {
        long j14 = (i11 & 2) != 0 ? C6795n.f19080c : j11;
        C3731a0 c3731a1 = (i11 & 4) != 0 ? null : c3731a0;
        C3764u c3764u2 = (i11 & 8) != 0 ? null : c3764u;
        AbstractC3758o abstractC3758o2 = (i11 & 32) != 0 ? null : abstractC3758o;
        long j15 = (i11 & 128) != 0 ? C6795n.f19080c : j12;
        long j16 = C3171t.f7399j;
        C6169j c6169j2 = (i11 & 4096) != 0 ? null : c6169j;
        int i12 = (32768 & i11) != 0 ? Integer.MIN_VALUE : i10;
        long j17 = (i11 & 131072) != 0 ? C6795n.f19080c : j13;
        C2421s c2421sM4428a = AbstractC2422t.m4428a(c2426x.f4843a, j10, null, Float.NaN, j14, c3731a1, c3764u2, null, abstractC3758o2, null, j15, null, null, null, j16, c6169j2, null, null, null);
        C2416n c2416nM4424a = AbstractC2417o.m4424a(c2426x.f4844b, i12, Integer.MIN_VALUE, j17, null, null, null, 0, Integer.MIN_VALUE, null);
        return (c2426x.f4843a == c2421sM4428a && c2426x.f4844b == c2416nM4424a) ? c2426x : new C2426x(c2421sM4428a, c2416nM4424a);
    }

    /* JADX INFO: renamed from: b */
    public final long m4454b() {
        return this.f4843a.f4802a.mo8653d();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4455c(C2426x c2426x) {
        if (this != c2426x) {
            return AbstractC4265q.m6668a(this.f4844b, c2426x.f4844b) && this.f4843a.m4425a(c2426x.f4843a);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final C2426x m4456d(C2426x c2426x) {
        return (c2426x == null || c2426x.equals(f4842d)) ? this : new C2426x(this.f4843a.m4427c(c2426x.f4843a), this.f4844b.m4423a(c2426x.f4844b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2426x)) {
            return false;
        }
        C2426x c2426x = (C2426x) obj;
        return AbstractC4265q.m6668a(this.f4843a, c2426x.f4843a) && AbstractC4265q.m6668a(this.f4844b, c2426x.f4844b) && AbstractC4265q.m6668a(this.f4845c, c2426x.f4845c);
    }

    public final int hashCode() {
        int iHashCode = (this.f4844b.hashCode() + (this.f4843a.hashCode() * 31)) * 31;
        C2420r c2420r = this.f4845c;
        return iHashCode + (c2420r != null ? c2420r.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextStyle(color=");
        sb2.append((Object) C3171t.m5250j(m4454b()));
        sb2.append(", brush=");
        C2421s c2421s = this.f4843a;
        sb2.append(c2421s.f4802a.mo8654e());
        sb2.append(", alpha=");
        sb2.append(c2421s.f4802a.mo8652c());
        sb2.append(", fontSize=");
        sb2.append((Object) C6795n.m9228d(c2421s.f4803b));
        sb2.append(", fontWeight=");
        sb2.append(c2421s.f4804c);
        sb2.append(", fontStyle=");
        sb2.append(c2421s.f4805d);
        sb2.append(", fontSynthesis=");
        sb2.append(c2421s.f4806e);
        sb2.append(", fontFamily=");
        sb2.append(c2421s.f4807f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(c2421s.f4808g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) C6795n.m9228d(c2421s.f4809h));
        sb2.append(", baselineShift=");
        sb2.append(c2421s.f4810i);
        sb2.append(", textGeometricTransform=");
        sb2.append(c2421s.f4811j);
        sb2.append(", localeList=");
        sb2.append(c2421s.f4812k);
        sb2.append(", background=");
        AbstractC5722l0.m7903v(c2421s.f4813l, ", textDecoration=", sb2);
        sb2.append(c2421s.f4814m);
        sb2.append(", shadow=");
        sb2.append(c2421s.f4815n);
        sb2.append(", drawStyle=");
        sb2.append(c2421s.f4817p);
        sb2.append(", textAlign=");
        C2416n c2416n = this.f4844b;
        sb2.append((Object) C6168i.m8659b(c2416n.f4786a));
        sb2.append(", textDirection=");
        sb2.append((Object) C6170k.m8660a(c2416n.f4787b));
        sb2.append(", lineHeight=");
        sb2.append((Object) C6795n.m9228d(c2416n.f4788c));
        sb2.append(", textIndent=");
        sb2.append(c2416n.f4789d);
        sb2.append(", platformStyle=");
        sb2.append(this.f4845c);
        sb2.append(", lineHeightStyle=");
        sb2.append(c2416n.f4791f);
        sb2.append(", lineBreak=");
        sb2.append((Object) C6164e.m8656a(c2416n.f4792g));
        sb2.append(", hyphens=");
        sb2.append((Object) C6163d.m8655a(c2416n.f4793h));
        sb2.append(", textMotion=");
        sb2.append(c2416n.f4794i);
        sb2.append(')');
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2426x(C2421s c2421s, C2416n c2416n) {
        C2419q c2419q = c2421s.f4816o;
        C2418p c2418p = c2416n.f4790e;
        this(c2421s, c2416n, (c2419q == null && c2418p == null) ? null : new C2420r(c2419q, c2418p));
    }

    public C2426x(long j10, long j11, C3731a0 c3731a0, long j12, C3729h c3729h, int i10, long j13, int i11) {
        this(new C2421s((i11 & 1) != 0 ? C3171t.f7399j : j10, (i11 & 2) != 0 ? C6795n.f19080c : j11, (i11 & 4) != 0 ? null : c3731a0, (C3764u) null, (C3765v) null, (i11 & 32) != 0 ? null : AbstractC3758o.f9194p, (String) null, (i11 & 128) != 0 ? C6795n.f19080c : j12, (C6160a) null, (C6175p) null, (C4169b) null, C3171t.f7399j, (C6169j) null, (C3156j0) null, (C2419q) null, (i11 & 16384) != 0 ? null : c3729h), new C2416n((32768 & i11) != 0 ? Integer.MIN_VALUE : i10, Integer.MIN_VALUE, (i11 & 131072) != 0 ? C6795n.f19080c : j13, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }
}
