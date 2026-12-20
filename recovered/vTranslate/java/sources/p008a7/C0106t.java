package p008a7;

/* JADX INFO: renamed from: a7.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0106t implements InterfaceC0103q {

    /* JADX INFO: renamed from: r */
    public static final C0105s f289r = new C0105s(0);

    /* JADX INFO: renamed from: p */
    public volatile InterfaceC0103q f290p;

    /* JADX INFO: renamed from: q */
    public Object f291q;

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        InterfaceC0103q interfaceC0103q = this.f290p;
        C0105s c0105s = f289r;
        if (interfaceC0103q != c0105s) {
            synchronized (this) {
                try {
                    if (this.f290p != c0105s) {
                        Object obj = this.f290p.get();
                        this.f291q = obj;
                        this.f290p = c0105s;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f291q;
    }

    public final String toString() {
        Object obj = this.f290p;
        StringBuilder sb2 = new StringBuilder("Suppliers.memoize(");
        if (obj == f289r) {
            obj = "<supplier that returned " + this.f291q + ">";
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }
}
