package p198o0;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o0.l2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6111l2 implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: p */
    public final Object f17430p;

    public C6111l2(Object obj) {
        this.f17430p = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C6111l2) && AbstractC4265q.m6668a(this.f17430p, ((C6111l2) obj).f17430p);
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return this.f17430p;
    }

    public final int hashCode() {
        Object obj = this.f17430p;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f17430p + ')';
    }
}
