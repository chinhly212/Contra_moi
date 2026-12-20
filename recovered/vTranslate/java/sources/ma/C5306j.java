package ma;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4273y;
import p173m1.C4764b;
import p173m1.InterfaceC4763a;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: ma.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5306j implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC4763a f15310p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f15311q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f15312r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f15313s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C4273y f15314t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C4273y f15315u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ InterfaceC6144w0 f15316v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ InterfaceC6144w0 f15317w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ InterfaceC6144w0 f15318x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ InterfaceC6144w0 f15319y;

    public /* synthetic */ C5306j(InterfaceC4763a interfaceC4763a, Function1 function1, long j10, long j11, C4273y c4273y, C4273y c4273y2, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC6144w0 interfaceC6144w3) {
        this.f15310p = interfaceC4763a;
        this.f15311q = function1;
        this.f15312r = j10;
        this.f15313s = j11;
        this.f15314t = c4273y;
        this.f15315u = c4273y2;
        this.f15316v = interfaceC6144w0;
        this.f15317w = interfaceC6144w1;
        this.f15318x = interfaceC6144w2;
        this.f15319y = interfaceC6144w3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((C4764b) this.f15310p).m7206a(0);
        Boolean bool = Boolean.TRUE;
        this.f15316v.setValue(bool);
        this.f15311q.invoke(bool);
        this.f15317w.setValue(Long.valueOf(this.f15312r));
        this.f15318x.setValue(Long.valueOf(this.f15313s));
        this.f15314t.f11357p = 0.0f;
        this.f15315u.f11357p = ((Number) this.f15319y.getValue()).floatValue();
        return C7607d0.f21783a;
    }
}
