package androidx.compose.p014ui.node;

import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0048a;
import p002a1.InterfaceC0061n;
import p296v1.C8295s0;

/* JADX INFO: renamed from: androidx.compose.ui.node.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0220b {

    /* JADX INFO: renamed from: a */
    public static final C8295s0 f879a;

    static {
        C8295s0 c8295s0 = new C8295s0();
        c8295s0.f229s = -1;
        f879a = c8295s0;
    }

    /* JADX INFO: renamed from: a */
    public static final int m572a(InterfaceC0061n interfaceC0061n, InterfaceC0061n interfaceC0061n2) {
        if (AbstractC4265q.m6668a(interfaceC0061n, interfaceC0061n2)) {
            return 2;
        }
        if (AbstractC0048a.m85a(interfaceC0061n, interfaceC0061n2)) {
            return 1;
        }
        return ((interfaceC0061n instanceof ForceUpdateElement) && AbstractC0048a.m85a(((ForceUpdateElement) interfaceC0061n).f841a, interfaceC0061n2)) ? 1 : 0;
    }
}
