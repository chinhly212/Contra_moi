package p236qc;

import java.lang.ref.SoftReference;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: qc.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7048x1 implements InterfaceC3634a {

    /* JADX INFO: renamed from: r */
    public static final C7051y1 f19817r = new C7051y1();

    /* JADX INFO: renamed from: p */
    public final InterfaceC3634a f19818p;

    /* JADX INFO: renamed from: q */
    public volatile SoftReference f19819q;

    public C7048x1(Object obj, InterfaceC3634a interfaceC3634a) {
        if (interfaceC3634a == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
        }
        this.f19819q = null;
        this.f19818p = interfaceC3634a;
        if (obj != null) {
            this.f19819q = new SoftReference(obj);
        }
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        Object obj;
        Object obj2 = f19817r;
        SoftReference softReference = this.f19819q;
        if (softReference != null && (obj = softReference.get()) != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objInvoke = this.f19818p.invoke();
        if (objInvoke != null) {
            obj2 = objInvoke;
        }
        this.f19819q = new SoftReference(obj2);
        return objInvoke;
    }
}
