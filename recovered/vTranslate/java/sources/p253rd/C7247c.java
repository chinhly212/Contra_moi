package p253rd;

import ge.AbstractC3403e;
import java.util.Map;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8706m0;
import p333xc.InterfaceC8900b;
import p362zd.C9325c;
import se.C7662l;

/* JADX INFO: renamed from: rd.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7247c implements InterfaceC8900b {

    /* JADX INFO: renamed from: a */
    public static final C7247c f20461a = new C7247c();

    @Override // p333xc.InterfaceC8900b
    /* JADX INFO: renamed from: a */
    public final C9325c mo6586a() {
        InterfaceC8689e interfaceC8689eM5685d = AbstractC3403e.m5685d(this);
        if (interfaceC8689eM5685d != null) {
            if (C7662l.m10847f(interfaceC8689eM5685d)) {
                interfaceC8689eM5685d = null;
            }
            if (interfaceC8689eM5685d != null) {
                return AbstractC3403e.m5684c(interfaceC8689eM5685d);
            }
        }
        return null;
    }

    @Override // p333xc.InterfaceC8900b
    /* JADX INFO: renamed from: b */
    public final Map mo6587b() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // p333xc.InterfaceC8900b
    public final InterfaceC8706m0 getSource() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // p333xc.InterfaceC8900b
    public final AbstractC7105w getType() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    public final String toString() {
        return "[EnhancedType]";
    }
}
