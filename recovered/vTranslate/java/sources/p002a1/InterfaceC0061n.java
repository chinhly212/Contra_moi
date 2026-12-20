package p002a1;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: a1.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0061n extends InterfaceC0063p {
    @Override // p002a1.InterfaceC0063p
    /* JADX INFO: renamed from: b */
    default Object mo91b(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p002a1.InterfaceC0063p
    /* JADX INFO: renamed from: e */
    default boolean mo92e(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }
}
