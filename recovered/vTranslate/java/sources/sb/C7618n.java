package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: sb.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7618n implements InterfaceC7612h, Serializable {

    /* JADX INFO: renamed from: p */
    public InterfaceC3634a f21801p;

    /* JADX INFO: renamed from: q */
    public volatile Object f21802q;

    /* JADX INFO: renamed from: r */
    public final Object f21803r;

    public C7618n(InterfaceC3634a initializer) {
        AbstractC4265q.m6673f(initializer, "initializer");
        this.f21801p = initializer;
        this.f21802q = C7630z.f21816a;
        this.f21803r = this;
    }

    @Override // sb.InterfaceC7612h
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f21802q;
        C7630z c7630z = C7630z.f21816a;
        if (obj != c7630z) {
            return obj;
        }
        synchronized (this.f21803r) {
            objInvoke = this.f21802q;
            if (objInvoke == c7630z) {
                InterfaceC3634a interfaceC3634a = this.f21801p;
                AbstractC4265q.m6670c(interfaceC3634a);
                objInvoke = interfaceC3634a.invoke();
                this.f21802q = objInvoke;
                this.f21801p = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f21802q != C7630z.f21816a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
