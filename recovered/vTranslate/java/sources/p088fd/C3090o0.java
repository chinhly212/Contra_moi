package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5743m9;

/* JADX INFO: renamed from: fd.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3090o0 extends AbstractC5743m9 {

    /* JADX INFO: renamed from: a */
    public final String f7153a;

    public C3090o0(String name) {
        AbstractC4265q.m6673f(name, "name");
        this.f7153a = name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3090o0) && AbstractC4265q.m6668a(this.f7153a, ((C3090o0) obj).f7153a);
    }

    public final int hashCode() {
        return this.f7153a.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("Class(name="), this.f7153a, ')');
    }
}
