package p209oe;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7896u;

/* JADX INFO: renamed from: oe.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6706w {

    /* JADX INFO: renamed from: a */
    public final boolean f18927a;

    /* JADX INFO: renamed from: b */
    public final List f18928b = C7896u.f22527p;

    public C6706w(boolean z7) {
        this.f18927a = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6706w)) {
            return false;
        }
        C6706w c6706w = (C6706w) obj;
        return this.f18927a == c6706w.f18927a && AbstractC4265q.m6668a(this.f18928b, c6706w.f18928b);
    }

    public final int hashCode() {
        return this.f18928b.hashCode() + (Boolean.hashCode(this.f18927a) * 31);
    }

    public final String toString() {
        return "PreReleaseInfo(isInvisible=" + this.f18927a + ", poisoningFeatures=" + this.f18928b + ')';
    }
}
