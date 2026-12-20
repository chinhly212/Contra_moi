package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: fd.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3060d0 extends AbstractC3086m0 {

    /* JADX INFO: renamed from: a */
    public final String f7088a;

    public C3060d0(String className) {
        AbstractC4265q.m6673f(className, "className");
        this.f7088a = className;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3060d0) && AbstractC4265q.m6668a(this.f7088a, ((C3060d0) obj).f7088a);
    }

    public final int hashCode() {
        return this.f7088a.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("KClassValue("), this.f7088a, ')');
    }
}
