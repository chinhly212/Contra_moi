package sb;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: sb.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7617m implements InterfaceC7612h, Serializable {

    /* JADX INFO: renamed from: r */
    public static final AtomicReferenceFieldUpdater f21798r = AtomicReferenceFieldUpdater.newUpdater(C7617m.class, Object.class, "q");

    /* JADX INFO: renamed from: p */
    public volatile InterfaceC3634a f21799p;

    /* JADX INFO: renamed from: q */
    public volatile Object f21800q;

    @Override // sb.InterfaceC7612h
    public final Object getValue() {
        Object obj = this.f21800q;
        C7630z c7630z = C7630z.f21816a;
        if (obj != c7630z) {
            return obj;
        }
        InterfaceC3634a interfaceC3634a = this.f21799p;
        if (interfaceC3634a != null) {
            Object objInvoke = interfaceC3634a.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f21798r;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c7630z, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != c7630z) {
                }
            }
            this.f21799p = null;
            return objInvoke;
        }
        return this.f21800q;
    }

    public final String toString() {
        return this.f21800q != C7630z.f21816a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
