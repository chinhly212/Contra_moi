package p198o0;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o0.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6147x0 {

    /* JADX INFO: renamed from: a */
    public final String f17611a;

    public C6147x0(String str) {
        this.f17611a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C6147x0) && AbstractC4265q.m6668a(this.f17611a, ((C6147x0) obj).f17611a);
    }

    public final int hashCode() {
        return this.f17611a.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("OpaqueKey(key="), this.f17611a, ')');
    }
}
