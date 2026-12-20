package p002a1;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: a1.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0055h extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public static final C0055h f216p = new C0055h(2);

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC0061n interfaceC0061n = (InterfaceC0061n) obj2;
        if (str.length() == 0) {
            return interfaceC0061n.toString();
        }
        return str + ", " + interfaceC0061n;
    }
}
