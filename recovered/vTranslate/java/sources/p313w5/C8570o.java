package p313w5;

import java.util.Arrays;
import p284u5.C8022d;
import p327x5.AbstractC8826a0;
import sd.C7637f;

/* JADX INFO: renamed from: w5.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8570o {

    /* JADX INFO: renamed from: a */
    public final C8555a f25145a;

    /* JADX INFO: renamed from: b */
    public final C8022d f25146b;

    public /* synthetic */ C8570o(C8555a c8555a, C8022d c8022d) {
        this.f25145a = c8555a;
        this.f25146b = c8022d;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof C8570o)) {
            C8570o c8570o = (C8570o) obj;
            if (AbstractC8826a0.m12384m(this.f25145a, c8570o.f25145a) && AbstractC8826a0.m12384m(this.f25146b, c8570o.f25146b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f25145a, this.f25146b});
    }

    public final String toString() {
        C7637f c7637f = new C7637f(this);
        c7637f.m10796h(this.f25145a, "key");
        c7637f.m10796h(this.f25146b, "feature");
        return c7637f.toString();
    }
}
