package gf;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: gf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3418o {

    /* JADX INFO: renamed from: b */
    public static final C3417n f8066b = new C3417n();

    /* JADX INFO: renamed from: a */
    public final Object f8067a;

    /* JADX INFO: renamed from: a */
    public static final Object m5734a(Object obj) {
        if (obj instanceof C3417n) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3418o) {
            return AbstractC4265q.m6668a(this.f8067a, ((C3418o) obj).f8067a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f8067a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f8067a;
        if (obj instanceof C3416m) {
            return ((C3416m) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
