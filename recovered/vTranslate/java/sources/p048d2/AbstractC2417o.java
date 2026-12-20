package p048d2;

import p191n6.AbstractC5824t6;
import p200o2.C6166g;
import p200o2.C6176q;
import p200o2.C6177r;
import p216p2.C6795n;
import p216p2.C6796o;

/* JADX INFO: renamed from: d2.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2417o {

    /* JADX INFO: renamed from: a */
    public static final long f4795a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f4796b = 0;

    static {
        C6796o[] c6796oArr = C6795n.f19079b;
        f4795a = C6795n.f19080c;
    }

    /* JADX INFO: renamed from: a */
    public static final C2416n m4424a(C2416n c2416n, int i10, int i11, long j10, C6176q c6176q, C2418p c2418p, C6166g c6166g, int i12, int i13, C6177r c6177r) {
        long j11;
        C6176q c6176q2 = c6176q;
        C2418p c2418p2 = c2418p;
        C6166g c6166g2 = c6166g;
        int i14 = i12;
        int i15 = i13;
        if (i10 == Integer.MIN_VALUE || i10 == c2416n.f4786a) {
            if (AbstractC5824t6.m8057c(j10)) {
                j11 = j10;
            } else {
                j11 = j10;
                if (C6795n.m9225a(j11, c2416n.f4788c)) {
                }
            }
            if ((c6176q2 == null || c6176q2.equals(c2416n.f4789d)) && ((i11 == Integer.MIN_VALUE || i11 == c2416n.f4787b) && ((c2418p2 == null || c2418p2.equals(c2416n.f4790e)) && ((c6166g2 == null || c6166g2.equals(c2416n.f4791f)) && ((i14 == 0 || i14 == c2416n.f4792g) && ((i15 == Integer.MIN_VALUE || i15 == c2416n.f4793h) && (c6177r == null || c6177r.equals(c2416n.f4794i)))))))) {
                return c2416n;
            }
        } else {
            j11 = j10;
        }
        long j12 = AbstractC5824t6.m8057c(j11) ? c2416n.f4788c : j11;
        if (c6176q2 == null) {
            c6176q2 = c2416n.f4789d;
        }
        if (i10 == Integer.MIN_VALUE) {
            i10 = c2416n.f4786a;
        }
        int i16 = i11 == Integer.MIN_VALUE ? c2416n.f4787b : i11;
        C2418p c2418p3 = c2416n.f4790e;
        if (c2418p3 != null && c2418p2 == null) {
            c2418p2 = c2418p3;
        }
        if (c6166g2 == null) {
            c6166g2 = c2416n.f4791f;
        }
        if (i14 == 0) {
            i14 = c2416n.f4792g;
        }
        if (i15 == Integer.MIN_VALUE) {
            i15 = c2416n.f4793h;
        }
        return new C2416n(i10, i16, j12, c6176q2, c2418p2, c6166g2, i14, i15, c6177r == null ? c2416n.f4794i : c6177r);
    }
}
