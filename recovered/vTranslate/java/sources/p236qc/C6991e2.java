package p236qc;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: qc.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6991e2 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f19696a;

    /* JADX INFO: renamed from: b */
    public final int f19697b;

    public C6991e2(ClassLoader classLoader) {
        this.f19696a = new WeakReference(classLoader);
        this.f19697b = System.identityHashCode(classLoader);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C6991e2) && this.f19696a.get() == ((C6991e2) obj).f19696a.get();
    }

    public final int hashCode() {
        return this.f19697b;
    }

    public final String toString() {
        String string;
        ClassLoader classLoader = (ClassLoader) this.f19696a.get();
        return (classLoader == null || (string = classLoader.toString()) == null) ? "<null>" : string;
    }
}
