package bf;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: bf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1046a implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f2839a;

    public C1046a(InterfaceC1056k interfaceC1056k) {
        this.f2839a = new AtomicReference(interfaceC1056k);
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        InterfaceC1056k interfaceC1056k = (InterfaceC1056k) this.f2839a.getAndSet(null);
        if (interfaceC1056k != null) {
            return interfaceC1056k.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
