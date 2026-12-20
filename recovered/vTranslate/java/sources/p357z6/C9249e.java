package p357z6;

/* JADX INFO: renamed from: z6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9249e implements InterfaceC9251g {

    /* JADX INFO: renamed from: r */
    public static final Object f26932r = new Object();

    /* JADX INFO: renamed from: p */
    public volatile InterfaceC9250f f26933p;

    /* JADX INFO: renamed from: q */
    public volatile Object f26934q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static C9249e m12817b(InterfaceC9250f interfaceC9250f) {
        if (interfaceC9250f instanceof C9249e) {
            return (C9249e) interfaceC9250f;
        }
        C9249e c9249e = new C9249e();
        c9249e.f26934q = f26932r;
        c9249e.f26933p = interfaceC9250f;
        return c9249e;
    }

    @Override // p357z6.InterfaceC9251g
    /* JADX INFO: renamed from: a */
    public final Object mo4603a() {
        Object objMo4603a;
        Object obj = this.f26934q;
        Object obj2 = f26932r;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objMo4603a = this.f26934q;
                if (objMo4603a == obj2) {
                    objMo4603a = this.f26933p.mo4603a();
                    Object obj3 = this.f26934q;
                    if (obj3 != obj2 && obj3 != objMo4603a) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objMo4603a + ". This is likely due to a circular dependency.");
                    }
                    this.f26934q = objMo4603a;
                    this.f26933p = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objMo4603a;
    }
}
