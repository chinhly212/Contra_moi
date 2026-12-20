package ma;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4274z;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: ma.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5307k implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15320p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3646m f15321q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f15322r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f15323s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f15324t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC6144w0 f15325u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ InterfaceC6144w0 f15326v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f15327w;

    public /* synthetic */ C5307k(long j10, long j11, InterfaceC3646m interfaceC3646m, Function1 function1, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2) {
        this.f15322r = j10;
        this.f15323s = j11;
        this.f15321q = interfaceC3646m;
        this.f15324t = function1;
        this.f15325u = interfaceC6144w0;
        this.f15326v = interfaceC6144w1;
        this.f15327w = interfaceC6144w2;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f15320p) {
            case 0:
                InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) this.f15327w;
                Boolean bool = Boolean.FALSE;
                this.f15325u.setValue(bool);
                InterfaceC6144w0 interfaceC6144w1 = this.f15326v;
                Long l10 = (Long) interfaceC6144w1.getValue();
                long jLongValue = l10 != null ? l10.longValue() : this.f15322r;
                Long l11 = (Long) interfaceC6144w0.getValue();
                this.f15321q.invoke(Long.valueOf(jLongValue), Long.valueOf(l11 != null ? l11.longValue() : this.f15323s));
                this.f15324t.invoke(bool);
                interfaceC6144w1.setValue(null);
                interfaceC6144w0.setValue(null);
                break;
            default:
                C4274z c4274z = (C4274z) this.f15327w;
                if (c4274z.f11358p != 0) {
                    Long l12 = (Long) this.f15325u.getValue();
                    Long lValueOf = Long.valueOf(l12 != null ? l12.longValue() : this.f15322r);
                    Long l13 = (Long) this.f15326v.getValue();
                    this.f15321q.invoke(lValueOf, Long.valueOf(l13 != null ? l13.longValue() : this.f15323s));
                    this.f15324t.invoke(Boolean.FALSE);
                    c4274z.f11358p = 0;
                }
                break;
        }
        return C7607d0.f21783a;
    }

    public /* synthetic */ C5307k(C4274z c4274z, InterfaceC3646m interfaceC3646m, long j10, long j11, Function1 function1, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1) {
        this.f15327w = c4274z;
        this.f15321q = interfaceC3646m;
        this.f15322r = j10;
        this.f15323s = j11;
        this.f15324t = function1;
        this.f15325u = interfaceC6144w0;
        this.f15326v = interfaceC6144w1;
    }
}
