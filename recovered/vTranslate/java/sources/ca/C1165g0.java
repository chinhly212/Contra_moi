package ca;

import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7897v;

/* JADX INFO: renamed from: ca.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1165g0 {

    /* JADX INFO: renamed from: a */
    public final String f3049a;

    /* JADX INFO: renamed from: b */
    public final Map f3050b;

    public C1165g0(String genre, Map map) {
        AbstractC4265q.m6673f(genre, "genre");
        this.f3049a = genre;
        this.f3050b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1165g0)) {
            return false;
        }
        C1165g0 c1165g0 = (C1165g0) obj;
        return AbstractC4265q.m6668a(this.f3049a, c1165g0.f3049a) && AbstractC4265q.m6668a(this.f3050b, c1165g0.f3050b);
    }

    public final int hashCode() {
        return this.f3050b.hashCode() + (this.f3049a.hashCode() * 31);
    }

    public final String toString() {
        return "PreSyncResult(genre=" + this.f3049a + ", entities=" + this.f3050b + ")";
    }

    public /* synthetic */ C1165g0() {
        this("", C7897v.f22528p);
    }
}
