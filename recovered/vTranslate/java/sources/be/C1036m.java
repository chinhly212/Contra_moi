package be;

import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6008t;

/* JADX INFO: renamed from: be.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1036m {

    /* JADX INFO: renamed from: a */
    public Object f2771a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1037n f2772b;

    public C1036m(Object obj, C1037n c1037n) {
        this.f2772b = c1037n;
        this.f2771a = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Object m2424a(Object obj, InterfaceC6008t property) {
        AbstractC4265q.m6673f(property, "property");
        return this.f2771a;
    }

    /* JADX INFO: renamed from: b */
    public final void m2425b(Object obj, InterfaceC6008t property) {
        AbstractC4265q.m6673f(property, "property");
        if (this.f2772b.f2798a) {
            throw new IllegalStateException("Cannot modify readonly DescriptorRendererOptions");
        }
        this.f2771a = obj;
    }

    public final String toString() {
        return "ObservableProperty(value=" + this.f2771a + ')';
    }
}
