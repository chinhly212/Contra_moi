package p267t1;

import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5800r6;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5812s6;
import p216p2.C6782a;
import p216p2.C6790i;
import p216p2.C6792k;

/* JADX INFO: renamed from: t1.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7777n0 {

    /* JADX INFO: renamed from: p */
    public int f22261p;

    /* JADX INFO: renamed from: q */
    public int f22262q;

    /* JADX INFO: renamed from: r */
    public long f22263r = AbstractC5812s6.m8042a(0, 0);

    /* JADX INFO: renamed from: s */
    public long f22264s = AbstractC7781p0.f22271a;

    /* JADX INFO: renamed from: t */
    public long f22265t;

    public AbstractC7777n0() {
        int i10 = C6790i.f19068c;
        this.f22265t = C6790i.f19067b;
    }

    /* JADX INFO: renamed from: B */
    public Object mo10975B() {
        return null;
    }

    /* JADX INFO: renamed from: U */
    public abstract int mo10986U(C7772l c7772l);

    /* JADX INFO: renamed from: Y */
    public int mo10998Y() {
        return (int) (this.f22263r & 4294967295L);
    }

    /* JADX INFO: renamed from: c0 */
    public int mo10999c0() {
        return (int) (this.f22263r >> 32);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m11000e0() {
        this.f22261p = AbstractC5805s.m8034f((int) (this.f22263r >> 32), C6782a.m9209j(this.f22264s), C6782a.m9207h(this.f22264s));
        int iM8034f = AbstractC5805s.m8034f((int) (this.f22263r & 4294967295L), C6782a.m9208i(this.f22264s), C6782a.m9206g(this.f22264s));
        this.f22262q = iM8034f;
        int i10 = this.f22261p;
        long j10 = this.f22263r;
        this.f22265t = AbstractC5800r6.m8021a((i10 - ((int) (j10 >> 32))) / 2, (iM8034f - ((int) (j10 & 4294967295L))) / 2);
    }

    /* JADX INFO: renamed from: f0 */
    public abstract void mo10987f0(long j10, float f10, Function1 function1);

    /* JADX INFO: renamed from: j0 */
    public final void m11001j0(long j10) {
        if (C6792k.m9221a(this.f22263r, j10)) {
            return;
        }
        this.f22263r = j10;
        m11000e0();
    }

    /* JADX INFO: renamed from: l0 */
    public final void m11002l0(long j10) {
        if (C6782a.m9201b(this.f22264s, j10)) {
            return;
        }
        this.f22264s = j10;
        m11000e0();
    }
}
