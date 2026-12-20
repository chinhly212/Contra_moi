package p279u;

import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3153i;

/* JADX INFO: renamed from: u.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7963i {

    /* JADX INFO: renamed from: a */
    public C3153i f22777a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7963i) && AbstractC4265q.m6668a(this.f22777a, ((C7963i) obj).f22777a);
    }

    public final int hashCode() {
        C3153i c3153i = this.f22777a;
        if (c3153i == null) {
            return 0;
        }
        return c3153i.hashCode();
    }

    public final String toString() {
        return "BorderCache(imageBitmap=null, canvas=null, canvasDrawScope=null, borderPath=" + this.f22777a + ')';
    }
}
