package p141j9;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: j9.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3953n {

    /* JADX INFO: renamed from: a */
    public String f9901a;

    /* JADX INFO: renamed from: b */
    public double f9902b;

    /* JADX INFO: renamed from: c */
    public double f9903c;

    public C3953n(String str, double d10, double d11) {
        this.f9901a = str;
        this.f9902b = d10;
        this.f9903c = d11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3953n)) {
            return false;
        }
        C3953n c3953n = (C3953n) obj;
        return AbstractC4265q.m6668a(this.f9901a, c3953n.f9901a) && Double.compare(this.f9902b, c3953n.f9902b) == 0 && Double.compare(this.f9903c, c3953n.f9903c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f9903c) + ((Double.hashCode(this.f9902b) + (this.f9901a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Word(text=" + this.f9901a + ", start=" + this.f9902b + ", end=" + this.f9903c + ")";
    }
}
