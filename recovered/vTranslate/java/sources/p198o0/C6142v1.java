package p198o0;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o0.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6142v1 {

    /* JADX INFO: renamed from: a */
    public final C6125q f17595a;

    public /* synthetic */ C6142v1(C6125q c6125q) {
        this.f17595a = c6125q;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C6142v1 m8622a(C6125q c6125q) {
        return new C6142v1(c6125q);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6142v1) {
            return AbstractC4265q.m6668a(this.f17595a, ((C6142v1) obj).f17595a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f17595a.hashCode();
    }

    public final String toString() {
        return "SkippableUpdater(composer=" + this.f17595a + ')';
    }
}
