package p243r3;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: r3.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7167d {

    /* JADX INFO: renamed from: a */
    public final String f20041a;

    public C7167d(String str) {
        this.f20041a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7167d)) {
            return false;
        }
        return AbstractC4265q.m6668a(this.f20041a, ((C7167d) obj).f20041a);
    }

    public final int hashCode() {
        return this.f20041a.hashCode();
    }

    public final String toString() {
        return this.f20041a;
    }
}
