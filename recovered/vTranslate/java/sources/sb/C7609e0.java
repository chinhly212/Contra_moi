package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: sb.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7609e0 implements InterfaceC7612h, Serializable {

    /* JADX INFO: renamed from: p */
    public InterfaceC3634a f21784p;

    /* JADX INFO: renamed from: q */
    public Object f21785q;

    @Override // sb.InterfaceC7612h
    public final Object getValue() {
        if (this.f21785q == C7630z.f21816a) {
            InterfaceC3634a interfaceC3634a = this.f21784p;
            AbstractC4265q.m6670c(interfaceC3634a);
            this.f21785q = interfaceC3634a.invoke();
            this.f21784p = null;
        }
        return this.f21785q;
    }

    public final String toString() {
        return this.f21785q != C7630z.f21816a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
