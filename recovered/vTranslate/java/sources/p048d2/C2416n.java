package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p200o2.C6163d;
import p200o2.C6164e;
import p200o2.C6166g;
import p200o2.C6168i;
import p200o2.C6170k;
import p200o2.C6176q;
import p200o2.C6177r;
import p216p2.C6795n;
import p216p2.C6796o;

/* JADX INFO: renamed from: d2.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2416n {

    /* JADX INFO: renamed from: a */
    public final int f4786a;

    /* JADX INFO: renamed from: b */
    public final int f4787b;

    /* JADX INFO: renamed from: c */
    public final long f4788c;

    /* JADX INFO: renamed from: d */
    public final C6176q f4789d;

    /* JADX INFO: renamed from: e */
    public final C2418p f4790e;

    /* JADX INFO: renamed from: f */
    public final C6166g f4791f;

    /* JADX INFO: renamed from: g */
    public final int f4792g;

    /* JADX INFO: renamed from: h */
    public final int f4793h;

    /* JADX INFO: renamed from: i */
    public final C6177r f4794i;

    public C2416n(int i10, int i11, long j10, C6176q c6176q, C2418p c2418p, C6166g c6166g, int i12, int i13, C6177r c6177r) {
        this.f4786a = i10;
        this.f4787b = i11;
        this.f4788c = j10;
        this.f4789d = c6176q;
        this.f4790e = c2418p;
        this.f4791f = c6166g;
        this.f4792g = i12;
        this.f4793h = i13;
        this.f4794i = c6177r;
        if (C6795n.m9225a(j10, C6795n.f19080c) || C6795n.m9227c(j10) >= 0.0f) {
            return;
        }
        throw new IllegalStateException(("lineHeight can't be negative (" + C6795n.m9227c(j10) + ')').toString());
    }

    /* JADX INFO: renamed from: a */
    public final C2416n m4423a(C2416n c2416n) {
        return c2416n == null ? this : AbstractC2417o.m4424a(this, c2416n.f4786a, c2416n.f4787b, c2416n.f4788c, c2416n.f4789d, c2416n.f4790e, c2416n.f4791f, c2416n.f4792g, c2416n.f4793h, c2416n.f4794i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2416n)) {
            return false;
        }
        C2416n c2416n = (C2416n) obj;
        return this.f4786a == c2416n.f4786a && this.f4787b == c2416n.f4787b && C6795n.m9225a(this.f4788c, c2416n.f4788c) && AbstractC4265q.m6668a(this.f4789d, c2416n.f4789d) && AbstractC4265q.m6668a(this.f4790e, c2416n.f4790e) && AbstractC4265q.m6668a(this.f4791f, c2416n.f4791f) && this.f4792g == c2416n.f4792g && this.f4793h == c2416n.f4793h && AbstractC4265q.m6668a(this.f4794i, c2416n.f4794i);
    }

    public final int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.f4787b, Integer.hashCode(this.f4786a) * 31, 31);
        C6796o[] c6796oArr = C6795n.f19079b;
        int iM7885d = AbstractC5722l0.m7885d(iM3100A, this.f4788c, 31);
        C6176q c6176q = this.f4789d;
        int iHashCode = (iM7885d + (c6176q != null ? c6176q.hashCode() : 0)) * 31;
        C2418p c2418p = this.f4790e;
        int iHashCode2 = (iHashCode + (c2418p != null ? c2418p.hashCode() : 0)) * 31;
        C6166g c6166g = this.f4791f;
        int iM3100A2 = AbstractC1438m2.m3100A(this.f4793h, AbstractC1438m2.m3100A(this.f4792g, (iHashCode2 + (c6166g != null ? c6166g.hashCode() : 0)) * 31, 31), 31);
        C6177r c6177r = this.f4794i;
        return iM3100A2 + (c6177r != null ? c6177r.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) C6168i.m8659b(this.f4786a)) + ", textDirection=" + ((Object) C6170k.m8660a(this.f4787b)) + ", lineHeight=" + ((Object) C6795n.m9228d(this.f4788c)) + ", textIndent=" + this.f4789d + ", platformStyle=" + this.f4790e + ", lineHeightStyle=" + this.f4791f + ", lineBreak=" + ((Object) C6164e.m8656a(this.f4792g)) + ", hyphens=" + ((Object) C6163d.m8655a(this.f4793h)) + ", textMotion=" + this.f4794i + ')';
    }
}
