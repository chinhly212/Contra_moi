package p137j5;

import p251rb.InterfaceC7215a;

/* JADX INFO: renamed from: j5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3919a implements InterfaceC7215a {

    /* JADX INFO: renamed from: c */
    public static final Object f9710c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile InterfaceC3920b f9711a;

    /* JADX INFO: renamed from: b */
    public volatile Object f9712b;

    /* JADX INFO: renamed from: a */
    public static InterfaceC7215a m6312a(InterfaceC3920b interfaceC3920b) {
        if (interfaceC3920b instanceof C3919a) {
            return interfaceC3920b;
        }
        C3919a c3919a = new C3919a();
        c3919a.f9712b = f9710c;
        c3919a.f9711a = interfaceC3920b;
        return c3919a;
    }

    @Override // p251rb.InterfaceC7215a
    public final Object get() {
        Object obj;
        Object obj2 = this.f9712b;
        Object obj3 = f9710c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f9712b;
                if (obj == obj3) {
                    obj = this.f9711a.get();
                    Object obj4 = this.f9712b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.f9712b = obj;
                    this.f9711a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
