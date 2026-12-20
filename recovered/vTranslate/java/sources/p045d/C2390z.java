package p045d;

import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0348o;
import androidx.lifecycle.InterfaceC0356s;
import androidx.lifecycle.InterfaceC0360u;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: d.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2390z implements InterfaceC0356s, InterfaceC2362c {

    /* JADX INFO: renamed from: p */
    public final C0364w f4706p;

    /* JADX INFO: renamed from: q */
    public final AbstractC2383s f4707q;

    /* JADX INFO: renamed from: r */
    public C2359a0 f4708r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C2363c0 f4709s;

    public C2390z(C2363c0 c2363c0, C0364w c0364w, AbstractC2383s onBackPressedCallback) {
        AbstractC4265q.m6673f(onBackPressedCallback, "onBackPressedCallback");
        this.f4709s = c2363c0;
        this.f4706p = c0364w;
        this.f4707q = onBackPressedCallback;
        c0364w.m1019a(this);
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        if (enumC0348o == EnumC0348o.ON_START) {
            AbstractC2383s onBackPressedCallback = this.f4707q;
            AbstractC4265q.m6673f(onBackPressedCallback, "onBackPressedCallback");
            C2363c0 c2363c0 = this.f4709s;
            c2363c0.f4630b.addLast(onBackPressedCallback);
            C2359a0 c2359a0 = new C2359a0(c2363c0, onBackPressedCallback);
            onBackPressedCallback.f4692b.add(c2359a0);
            c2363c0.m4364d();
            onBackPressedCallback.f4693c = new C2361b0(0, c2363c0, C2363c0.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 1);
            this.f4708r = c2359a0;
            return;
        }
        if (enumC0348o != EnumC0348o.ON_STOP) {
            if (enumC0348o == EnumC0348o.ON_DESTROY) {
                cancel();
            }
        } else {
            C2359a0 c2359a1 = this.f4708r;
            if (c2359a1 != null) {
                c2359a1.cancel();
            }
        }
    }

    @Override // p045d.InterfaceC2362c
    public final void cancel() {
        this.f4706p.m1024f(this);
        this.f4707q.f4692b.remove(this);
        C2359a0 c2359a0 = this.f4708r;
        if (c2359a0 != null) {
            c2359a0.cancel();
        }
        this.f4708r = null;
    }
}
