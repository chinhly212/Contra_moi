package p093g1;

import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p104h1.AbstractC3473b;
import p104h1.AbstractC3474c;
import p104h1.C3475d;
import p104h1.C3476e;
import p104h1.C3477f;
import p104h1.C3478g;
import p104h1.C3487p;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5885y8;

/* JADX INFO: renamed from: g1.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3171t {

    /* JADX INFO: renamed from: b */
    public static final long f7391b = AbstractC3148f0.m5168c(4278190080L);

    /* JADX INFO: renamed from: c */
    public static final long f7392c = AbstractC3148f0.m5168c(4282664004L);

    /* JADX INFO: renamed from: d */
    public static final long f7393d = AbstractC3148f0.m5168c(4287137928L);

    /* JADX INFO: renamed from: e */
    public static final long f7394e = AbstractC3148f0.m5168c(4291611852L);

    /* JADX INFO: renamed from: f */
    public static final long f7395f = AbstractC3148f0.m5168c(4294967295L);

    /* JADX INFO: renamed from: g */
    public static final long f7396g = AbstractC3148f0.m5168c(4294901760L);

    /* JADX INFO: renamed from: h */
    public static final long f7397h;

    /* JADX INFO: renamed from: i */
    public static final long f7398i;

    /* JADX INFO: renamed from: j */
    public static final long f7399j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f7400k = 0;

    /* JADX INFO: renamed from: a */
    public final long f7401a;

    static {
        AbstractC3148f0.m5168c(4278255360L);
        f7397h = AbstractC3148f0.m5168c(4278190335L);
        AbstractC3148f0.m5168c(4294967040L);
        AbstractC3148f0.m5168c(4278255615L);
        AbstractC3148f0.m5168c(4294902015L);
        f7398i = AbstractC3148f0.m5167b(0);
        f7399j = AbstractC3148f0.m5166a(0.0f, 0.0f, 0.0f, 0.0f, C3475d.f8253s);
    }

    public /* synthetic */ C3171t(long j10) {
        this.f7401a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C3171t m5241a(long j10) {
        return new C3171t(j10);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0024 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0026  */
    /* JADX WARN: Code duplicated, block: B:18:0x002f  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX INFO: renamed from: b */
    public static final long m5242b(long j10, AbstractC3474c abstractC3474c) {
        C3478g c3476e;
        long j11;
        long j12;
        C3478g c3478g;
        AbstractC3474c abstractC3474cM5247g = m5247g(j10);
        if (AbstractC4265q.m6668a(abstractC3474c, abstractC3474cM5247g)) {
            return j10;
        }
        C3487p c3487p = C3475d.f8237c;
        if (abstractC3474cM5247g == c3487p) {
            if (abstractC3474c == c3487p) {
                c3476e = C3478g.f8259e;
            } else if (abstractC3474c == C3475d.f8254t) {
                c3476e = C3478g.f8260f;
            } else if (abstractC3474cM5247g == abstractC3474c) {
                C3476e c3476e2 = C3478g.f8259e;
                c3476e = new C3476e(abstractC3474cM5247g, abstractC3474cM5247g, 1);
            } else {
                j11 = abstractC3474cM5247g.f8233b;
                j12 = AbstractC3473b.f8227a;
                if (AbstractC3473b.m5813a(j11, j12) || !AbstractC3473b.m5813a(abstractC3474c.f8233b, j12)) {
                    c3478g = new C3478g(abstractC3474cM5247g, abstractC3474c, 0);
                } else {
                    c3478g = new C3477f((C3487p) abstractC3474cM5247g, (C3487p) abstractC3474c);
                }
                c3476e = c3478g;
            }
        } else if (abstractC3474cM5247g == C3475d.f8254t && abstractC3474c == c3487p) {
            c3476e = C3478g.f8261g;
        } else if (abstractC3474cM5247g == abstractC3474c) {
            C3476e c3476e3 = C3478g.f8259e;
            c3476e = new C3476e(abstractC3474cM5247g, abstractC3474cM5247g, 1);
        } else {
            j11 = abstractC3474cM5247g.f8233b;
            j12 = AbstractC3473b.f8227a;
            if (AbstractC3473b.m5813a(j11, j12)) {
                c3478g = new C3478g(abstractC3474cM5247g, abstractC3474c, 0);
            } else {
                c3478g = new C3478g(abstractC3474cM5247g, abstractC3474c, 0);
            }
            c3476e = c3478g;
        }
        return c3476e.mo5821a(m5249i(j10), m5248h(j10), m5246f(j10), m5245e(j10));
    }

    /* JADX INFO: renamed from: c */
    public static long m5243c(long j10, float f10) {
        return AbstractC3148f0.m5166a(m5249i(j10), m5248h(j10), m5246f(j10), f10, m5247g(j10));
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m5244d(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: e */
    public static final float m5245e(long j10) {
        float fM8151b;
        float f10;
        if ((63 & j10) == 0) {
            fM8151b = (float) AbstractC5885y8.m8151b((j10 >>> 56) & 255);
            f10 = 255.0f;
        } else {
            fM8151b = (float) AbstractC5885y8.m8151b((j10 >>> 6) & 1023);
            f10 = 1023.0f;
        }
        return fM8151b / f10;
    }

    /* JADX INFO: renamed from: f */
    public static final float m5246f(long j10) {
        return (63 & j10) == 0 ? ((float) AbstractC5885y8.m8151b((j10 >>> 32) & 255)) / 255.0f : AbstractC3175x.m5255b((short) ((j10 >>> 16) & WebSocketProtocol.PAYLOAD_SHORT_MAX));
    }

    /* JADX INFO: renamed from: g */
    public static final AbstractC3474c m5247g(long j10) {
        float[] fArr = C3475d.f8235a;
        return C3475d.f8255u[(int) (j10 & 63)];
    }

    /* JADX INFO: renamed from: h */
    public static final float m5248h(long j10) {
        return (63 & j10) == 0 ? ((float) AbstractC5885y8.m8151b((j10 >>> 40) & 255)) / 255.0f : AbstractC3175x.m5255b((short) ((j10 >>> 32) & WebSocketProtocol.PAYLOAD_SHORT_MAX));
    }

    /* JADX INFO: renamed from: i */
    public static final float m5249i(long j10) {
        return (63 & j10) == 0 ? ((float) AbstractC5885y8.m8151b((j10 >>> 48) & 255)) / 255.0f : AbstractC3175x.m5255b((short) ((j10 >>> 48) & WebSocketProtocol.PAYLOAD_SHORT_MAX));
    }

    /* JADX INFO: renamed from: j */
    public static String m5250j(long j10) {
        StringBuilder sb2 = new StringBuilder("Color(");
        sb2.append(m5249i(j10));
        sb2.append(", ");
        sb2.append(m5248h(j10));
        sb2.append(", ");
        sb2.append(m5246f(j10));
        sb2.append(", ");
        sb2.append(m5245e(j10));
        sb2.append(", ");
        return AbstractC5722l0.m7893l(sb2, m5247g(j10).f8232a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3171t) {
            return this.f7401a == ((C3171t) obj).f7401a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7401a);
    }

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long m5251k() {
        return this.f7401a;
    }

    public final String toString() {
        return m5250j(this.f7401a);
    }
}
