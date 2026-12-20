package p002a1;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: a1.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0063p {
    /* JADX INFO: renamed from: b */
    Object mo91b(Object obj, InterfaceC3646m interfaceC3646m);

    /* JADX INFO: renamed from: e */
    boolean mo92e(Function1 function1);

    /* JADX INFO: renamed from: j */
    default InterfaceC0063p mo93j(InterfaceC0063p interfaceC0063p) {
        return interfaceC0063p == C0060m.f223a ? this : new C0056i(this, interfaceC0063p);
    }
}
