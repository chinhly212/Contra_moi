package p144jd;

import kotlin.jvm.internal.AbstractC4265q;
import p041ce.InterfaceC1245g;
import p191n6.AbstractC5674h0;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8702k0;

/* JADX INFO: renamed from: jd.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4067k implements InterfaceC1245g {
    @Override // p041ce.InterfaceC1245g
    /* JADX INFO: renamed from: a */
    public final int mo2617a(InterfaceC8680b superDescriptor, InterfaceC8680b subDescriptor, InterfaceC8689e interfaceC8689e) {
        AbstractC4265q.m6673f(superDescriptor, "superDescriptor");
        AbstractC4265q.m6673f(subDescriptor, "subDescriptor");
        if (!(subDescriptor instanceof InterfaceC8702k0) || !(superDescriptor instanceof InterfaceC8702k0)) {
            return 3;
        }
        InterfaceC8702k0 interfaceC8702k0 = (InterfaceC8702k0) subDescriptor;
        InterfaceC8702k0 interfaceC8702k1 = (InterfaceC8702k0) superDescriptor;
        if (!AbstractC4265q.m6668a(interfaceC8702k0.getName(), interfaceC8702k1.getName())) {
            return 3;
        }
        if (AbstractC5674h0.m7808b(interfaceC8702k0) && AbstractC5674h0.m7808b(interfaceC8702k1)) {
            return 1;
        }
        return (AbstractC5674h0.m7808b(interfaceC8702k0) || AbstractC5674h0.m7808b(interfaceC8702k1)) ? 2 : 3;
    }

    @Override // p041ce.InterfaceC1245g
    /* JADX INFO: renamed from: b */
    public final int mo2618b() {
        return 3;
    }
}
