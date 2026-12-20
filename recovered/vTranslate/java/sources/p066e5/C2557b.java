package p066e5;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: e5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2557b {

    /* JADX INFO: renamed from: a */
    public final String f5201a;

    public C2557b(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f5201a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2557b)) {
            return false;
        }
        return this.f5201a.equals(((C2557b) obj).f5201a);
    }

    public final int hashCode() {
        return this.f5201a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return AbstractC3772a.m6076m(new StringBuilder("Encoding{name=\""), this.f5201a, "\"}");
    }
}
