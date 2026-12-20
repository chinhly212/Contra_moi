package ma;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4273y;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5805s;
import p198o0.InterfaceC6144w0;
import p226q1.C6924q;
import sb.C7607d0;

/* JADX INFO: renamed from: ma.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5308l implements InterfaceC3646m {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ InterfaceC6144w0 f15328A;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4273y f15329p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4273y f15330q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f15331r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f15332s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f15333t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Long f15334u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Long f15335v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ long f15336w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f15337x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ InterfaceC6144w0 f15338y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ InterfaceC6144w0 f15339z;

    public /* synthetic */ C5308l(C4273y c4273y, C4273y c4273y2, float f10, long j10, long j11, Long l10, Long l11, long j12, Function1 function1, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2) {
        this.f15329p = c4273y;
        this.f15330q = c4273y2;
        this.f15331r = f10;
        this.f15332s = j10;
        this.f15333t = j11;
        this.f15334u = l10;
        this.f15335v = l11;
        this.f15336w = j12;
        this.f15337x = function1;
        this.f15338y = interfaceC6144w0;
        this.f15339z = interfaceC6144w1;
        this.f15328A = interfaceC6144w2;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        ((C6924q) obj).m9415a();
        C4273y c4273y = this.f15329p;
        c4273y.f11357p = C2856c.m4912e(((C2856c) obj2).f6182a) + c4273y.f11357p;
        float fFloatValue = (c4273y.f11357p + (((Number) this.f15338y.getValue()).floatValue() - this.f15330q.f11357p)) / this.f15331r;
        long j10 = this.f15332s;
        long j11 = this.f15333t;
        long j12 = j10 - j11;
        Long l10 = this.f15334u;
        long jLongValue = l10 != null ? l10.longValue() : 0L;
        long j13 = jLongValue < 0 ? 0L : jLongValue;
        Long l11 = this.f15335v;
        long j14 = this.f15336w;
        if (l11 != null) {
            long jLongValue2 = l11.longValue();
            if (jLongValue2 <= j14) {
                j14 = jLongValue2;
            }
        }
        long j15 = j14 - j12;
        long jM8035g = AbstractC5805s.m8035g(j11 + ((long) fFloatValue), j13, j15 < j13 ? j13 : j15);
        this.f15339z.setValue(Long.valueOf(jM8035g));
        this.f15328A.setValue(Long.valueOf(j12 + jM8035g));
        this.f15337x.invoke(Long.valueOf(jM8035g));
        return C7607d0.f21783a;
    }
}
