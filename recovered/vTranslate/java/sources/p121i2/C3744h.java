package p121i2;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: i2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3744h {

    /* JADX INFO: renamed from: a */
    public final Object f9176a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3744h) {
            return AbstractC4265q.m6668a(this.f9176a, ((C3744h) obj).f9176a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f9176a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.f9176a + ')';
    }
}
