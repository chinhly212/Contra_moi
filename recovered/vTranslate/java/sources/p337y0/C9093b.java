package p337y0;

import kotlin.jvm.functions.Function1;
import p072eb.C2643p0;
import p255s.C7332v;
import p255s.C7333w;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: y0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9093b extends C9095c {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public C9093b(int i10, C9105k c9105k) {
        Function1 c2643p0;
        synchronized (AbstractC9107m.f26555b) {
            ?? r2 = AbstractC9107m.f26561h;
            c2643p0 = (Function1) AbstractC7889n.m11151c0(r2);
            c2643p0 = c2643p0 == null ? new C2643p0(9, r2) : c2643p0;
        }
        super(i10, c9105k, null, c2643p0);
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: A */
    public final C9095c mo12614A(Function1 function1, Function1 function2) {
        return (C9095c) ((AbstractC9101g) AbstractC9107m.m12654f(new C7333w(new C9091a(function1, function2, 0), 4)));
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public final void mo12615c() {
        synchronized (AbstractC9107m.f26555b) {
            int i10 = this.f26538d;
            if (i10 >= 0) {
                AbstractC9107m.m12668t(i10);
                this.f26538d = -1;
            }
        }
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: k */
    public final void mo12616k() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: l */
    public final void mo12617l() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: m */
    public final void mo12618m() {
        AbstractC9107m.m12649a();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: t */
    public final AbstractC9101g mo12619t(Function1 function1) {
        return (AbstractC9101g) AbstractC9107m.m12654f(new C7333w(new C7332v(function1, 4), 4));
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: v */
    public final AbstractC9112r mo12620v() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
