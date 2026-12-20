package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p265t.InterfaceC7733z;

/* JADX INFO: renamed from: s.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7323o0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f20667a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7733z f20668b;

    /* JADX WARN: Multi-variable type inference failed */
    public C7323o0(Function1 function1, InterfaceC7733z interfaceC7733z) {
        this.f20667a = (AbstractC4266r) function1;
        this.f20668b = interfaceC7733z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7323o0)) {
            return false;
        }
        C7323o0 c7323o0 = (C7323o0) obj;
        return this.f20667a.equals(c7323o0.f20667a) && this.f20668b.equals(c7323o0.f20668b);
    }

    public final int hashCode() {
        return this.f20668b.hashCode() + (this.f20667a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.f20667a + ", animationSpec=" + this.f20668b + ')';
    }
}
