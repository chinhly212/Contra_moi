package p001a0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.InterfaceC0842t;
import p115hc.InterfaceC3646m;
import p308w0.C8423a;

/* JADX INFO: renamed from: a0.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0015h implements InterfaceC0842t {

    /* JADX INFO: renamed from: a */
    public final Function1 f73a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3646m f74b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4266r f75c;

    /* JADX INFO: renamed from: d */
    public final C8423a f76d;

    /* JADX WARN: Multi-variable type inference failed */
    public C0015h(AbstractC0019j abstractC0019j, InterfaceC3646m interfaceC3646m, Function1 function1, C8423a c8423a) {
        this.f73a = abstractC0019j;
        this.f74b = interfaceC3646m;
        this.f75c = (AbstractC4266r) function1;
        this.f76d = c8423a;
    }

    @Override // p018b0.InterfaceC0842t
    public final Function1 getKey() {
        return this.f73a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p018b0.InterfaceC0842t
    public final Function1 getType() {
        return this.f75c;
    }
}
