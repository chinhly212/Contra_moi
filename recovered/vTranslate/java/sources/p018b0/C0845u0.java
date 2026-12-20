package p018b0;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p323x0.InterfaceC8803c;

/* JADX INFO: renamed from: b0.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0845u0 extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public static final C0845u0 f2225p = new C0845u0(2);

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C0851x0 c0851x0 = (C0851x0) obj2;
        InterfaceC8803c interfaceC8803c = (InterfaceC8803c) c0851x0.f2249b.getValue();
        if (interfaceC8803c != null) {
            Iterator it = c0851x0.f2250c.iterator();
            while (it.hasNext()) {
                interfaceC8803c.mo2132e(it.next());
            }
        }
        Map mapM12362c = c0851x0.f2248a.m12362c();
        if (mapM12362c.isEmpty()) {
            return null;
        }
        return mapM12362c;
    }
}
