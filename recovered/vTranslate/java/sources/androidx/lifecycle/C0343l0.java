package androidx.lifecycle;

import kotlin.jvm.internal.AbstractC4265q;
import p184n.C5456r;

/* JADX INFO: renamed from: androidx.lifecycle.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0343l0 implements InterfaceC0356s {

    /* JADX INFO: renamed from: p */
    public final String f1173p;

    /* JADX INFO: renamed from: q */
    public final C0341k0 f1174q;

    /* JADX INFO: renamed from: r */
    public boolean f1175r;

    public C0343l0(String str, C0341k0 c0341k0) {
        this.f1173p = str;
        this.f1174q = c0341k0;
    }

    /* JADX INFO: renamed from: b */
    public final void m989b(C0364w lifecycle, C5456r registry) {
        AbstractC4265q.m6673f(registry, "registry");
        AbstractC4265q.m6673f(lifecycle, "lifecycle");
        if (this.f1175r) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f1175r = true;
        lifecycle.m1019a(this);
        registry.m7518f(this.f1173p, this.f1174q.f1172e);
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        if (enumC0348o == EnumC0348o.ON_DESTROY) {
            this.f1175r = false;
            interfaceC0360u.mo946h().m1024f(this);
        }
    }
}
