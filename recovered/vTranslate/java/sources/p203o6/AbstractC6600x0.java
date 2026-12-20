package p203o6;

import android.text.InputFilter;
import ge.AbstractC3403e;
import p041ce.AbstractC1246h;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8714q0;
import tc.AbstractC7917p;

/* JADX INFO: renamed from: o6.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6600x0 {
    /* JADX INFO: renamed from: b */
    public static final boolean m9034b(AbstractC7105w abstractC7105w) {
        InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
        if (interfaceC8695hMo4523d != null && ((AbstractC1246h.m2620b(interfaceC8695hMo4523d) && AbstractC1246h.m2623e(interfaceC8695hMo4523d) && !AbstractC3403e.m5688g((InterfaceC8689e) interfaceC8695hMo4523d).equals(AbstractC7917p.f22640h)) || AbstractC1246h.m2625g(abstractC7105w))) {
            return true;
        }
        InterfaceC8695h interfaceC8695hMo4523d2 = abstractC7105w.mo4516T().mo4523d();
        InterfaceC8714q0 interfaceC8714q0 = interfaceC8695hMo4523d2 instanceof InterfaceC8714q0 ? (InterfaceC8714q0) interfaceC8695hMo4523d2 : null;
        return interfaceC8714q0 != null && m9034b(AbstractC6546u0.m8977g(interfaceC8714q0));
    }

    /* JADX INFO: renamed from: a */
    public abstract InputFilter[] mo9035a(InputFilter[] inputFilterArr);

    /* JADX INFO: renamed from: c */
    public abstract void mo9036c(boolean z7);

    /* JADX INFO: renamed from: d */
    public abstract void mo9037d(boolean z7);
}
