package p337y0;

import kotlin.jvm.functions.Function1;
import p191n6.C5661g;

/* JADX INFO: renamed from: y0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9100f extends AbstractC9101g {

    /* JADX INFO: renamed from: e */
    public final Function1 f26533e;

    /* JADX INFO: renamed from: f */
    public int f26534f;

    public C9100f(int i10, C9105k c9105k, Function1 function1) {
        super(i10, c9105k);
        this.f26533e = function1;
        this.f26534f = 1;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public final void mo12615c() {
        if (this.f26537c) {
            return;
        }
        mo12617l();
        this.f26537c = true;
        synchronized (AbstractC9107m.f26555b) {
            int i10 = this.f26538d;
            if (i10 >= 0) {
                AbstractC9107m.m12668t(i10);
                this.f26538d = -1;
            }
        }
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: f */
    public final Function1 mo12623f() {
        return this.f26533e;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: g */
    public final boolean mo12624g() {
        return true;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: i */
    public final Function1 mo12626i() {
        return null;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: k */
    public final void mo12616k() {
        this.f26534f++;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: l */
    public final void mo12617l() {
        int i10 = this.f26534f - 1;
        this.f26534f = i10;
        if (i10 == 0) {
            m12642a();
        }
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: n */
    public final void mo12627n(InterfaceC9119y interfaceC9119y) {
        C5661g c5661g = AbstractC9107m.f26554a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: t */
    public final AbstractC9101g mo12619t(Function1 function1) {
        AbstractC9107m.m12652d(this);
        return new C9099e(this.f26536b, this.f26535a, function1, this);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: m */
    public final void mo12618m() {
    }
}
