package p093g1;

import kotlin.jvm.internal.AbstractC4265q;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: g1.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3152h0 implements InterfaceC6783b {

    /* JADX INFO: renamed from: A */
    public int f7344A;

    /* JADX INFO: renamed from: B */
    public InterfaceC6783b f7345B;

    /* JADX INFO: renamed from: p */
    public int f7346p;

    /* JADX INFO: renamed from: q */
    public float f7347q;

    /* JADX INFO: renamed from: r */
    public float f7348r;

    /* JADX INFO: renamed from: s */
    public float f7349s;

    /* JADX INFO: renamed from: t */
    public float f7350t;

    /* JADX INFO: renamed from: u */
    public long f7351u;

    /* JADX INFO: renamed from: v */
    public long f7352v;

    /* JADX INFO: renamed from: w */
    public float f7353w;

    /* JADX INFO: renamed from: x */
    public long f7354x;

    /* JADX INFO: renamed from: y */
    public InterfaceC3158k0 f7355y;

    /* JADX INFO: renamed from: z */
    public boolean f7356z;

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f7345B.mo2097V();
    }

    /* JADX INFO: renamed from: a */
    public final void m5217a(float f10) {
        if (this.f7349s == f10) {
            return;
        }
        this.f7346p |= 4;
        this.f7349s = f10;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f7345B.mo2101b();
    }

    /* JADX INFO: renamed from: c */
    public final void m5218c(long j10) {
        if (C3171t.m5244d(this.f7351u, j10)) {
            return;
        }
        this.f7346p |= 64;
        this.f7351u = j10;
    }

    /* JADX INFO: renamed from: d */
    public final void m5219d(float f10) {
        if (this.f7347q == f10) {
            return;
        }
        this.f7346p |= 1;
        this.f7347q = f10;
    }

    /* JADX INFO: renamed from: f */
    public final void m5220f(float f10) {
        if (this.f7348r == f10) {
            return;
        }
        this.f7346p |= 2;
        this.f7348r = f10;
    }

    /* JADX INFO: renamed from: g */
    public final void m5221g(float f10) {
        if (this.f7350t == f10) {
            return;
        }
        this.f7346p |= 32;
        this.f7350t = f10;
    }

    /* JADX INFO: renamed from: h */
    public final void m5222h(InterfaceC3158k0 interfaceC3158k0) {
        if (AbstractC4265q.m6668a(this.f7355y, interfaceC3158k0)) {
            return;
        }
        this.f7346p |= 8192;
        this.f7355y = interfaceC3158k0;
    }

    /* JADX INFO: renamed from: i */
    public final void m5223i(long j10) {
        if (C3171t.m5244d(this.f7352v, j10)) {
            return;
        }
        this.f7346p |= 128;
        this.f7352v = j10;
    }

    /* JADX INFO: renamed from: k */
    public final void m5224k(long j10) {
        long j11 = this.f7354x;
        int i10 = C3164n0.f7385c;
        if (j11 == j10) {
            return;
        }
        this.f7346p |= 4096;
        this.f7354x = j10;
    }
}
