package p045d;

import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7886k;

/* JADX INFO: renamed from: d.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2359a0 implements InterfaceC2362c {

    /* JADX INFO: renamed from: p */
    public final AbstractC2383s f4622p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2363c0 f4623q;

    public C2359a0(C2363c0 c2363c0, AbstractC2383s onBackPressedCallback) {
        AbstractC4265q.m6673f(onBackPressedCallback, "onBackPressedCallback");
        this.f4623q = c2363c0;
        this.f4622p = onBackPressedCallback;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [hc.a, kotlin.jvm.internal.n] */
    @Override // p045d.InterfaceC2362c
    public final void cancel() {
        C2363c0 c2363c0 = this.f4623q;
        C7886k c7886k = c2363c0.f4630b;
        AbstractC2383s abstractC2383s = this.f4622p;
        c7886k.remove(abstractC2383s);
        if (AbstractC4265q.m6668a(c2363c0.f4631c, abstractC2383s)) {
            abstractC2383s.getClass();
            c2363c0.f4631c = null;
        }
        abstractC2383s.f4692b.remove(this);
        ?? r2 = abstractC2383s.f4693c;
        if (r2 != 0) {
            r2.invoke();
        }
        abstractC2383s.f4693c = null;
    }
}
