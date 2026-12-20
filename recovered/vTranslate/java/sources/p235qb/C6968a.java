package p235qb;

/* JADX INFO: renamed from: qb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6968a implements InterfaceC6970c {

    /* JADX INFO: renamed from: c */
    public static final Object f19655c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile InterfaceC6970c f19656a;

    /* JADX INFO: renamed from: b */
    public volatile Object f19657b;

    /* JADX INFO: renamed from: a */
    public static InterfaceC6970c m9468a(InterfaceC6970c interfaceC6970c) {
        if (interfaceC6970c instanceof C6968a) {
            return interfaceC6970c;
        }
        C6968a c6968a = new C6968a();
        c6968a.f19657b = f19655c;
        c6968a.f19656a = interfaceC6970c;
        return c6968a;
    }

    @Override // p251rb.InterfaceC7215a
    public final Object get() {
        Object obj;
        Object obj2 = this.f19657b;
        Object obj3 = f19655c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f19657b;
            if (obj == obj3) {
                obj = this.f19656a.get();
                Object obj4 = this.f19657b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f19657b = obj;
                this.f19656a = null;
            }
        }
        return obj;
    }
}
