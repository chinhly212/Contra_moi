package p008a7;

import java.io.Serializable;

/* JADX INFO: renamed from: a7.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0104r implements InterfaceC0103q, Serializable {

    /* JADX INFO: renamed from: p */
    public final InterfaceC0103q f285p;

    /* JADX INFO: renamed from: q */
    public volatile transient boolean f286q;

    /* JADX INFO: renamed from: r */
    public transient Object f287r;

    public C0104r(InterfaceC0103q interfaceC0103q) {
        this.f285p = interfaceC0103q;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        if (!this.f286q) {
            synchronized (this) {
                try {
                    if (!this.f286q) {
                        Object obj = this.f285p.get();
                        this.f287r = obj;
                        this.f286q = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f287r;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder("Suppliers.memoize(");
        if (this.f286q) {
            obj = "<supplier that returned " + this.f287r + ">";
        } else {
            obj = this.f285p;
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }
}
