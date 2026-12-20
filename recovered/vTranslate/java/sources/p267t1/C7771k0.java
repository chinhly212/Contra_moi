package p267t1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.InterfaceC0061n;
import p191n6.AbstractC5812s6;
import p309w1.AbstractC8458h0;

/* JADX INFO: renamed from: t1.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7771k0 extends AbstractC8458h0 implements InterfaceC0061n {

    /* JADX INFO: renamed from: c */
    public final AbstractC4266r f22254c;

    /* JADX INFO: renamed from: d */
    public long f22255d = AbstractC5812s6.m8042a(Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX WARN: Multi-variable type inference failed */
    public C7771k0(Function1 function1) {
        this.f22254c = (AbstractC4266r) function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7771k0)) {
            return false;
        }
        return this.f22254c.equals(((C7771k0) obj).f22254c);
    }

    public final int hashCode() {
        return this.f22254c.hashCode();
    }
}
