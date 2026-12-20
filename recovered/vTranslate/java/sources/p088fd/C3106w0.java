package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: fd.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3106w0 {

    /* JADX INFO: renamed from: a */
    public C3052a1 f7188a;

    /* JADX INFO: renamed from: b */
    public String f7189b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3106w0)) {
            return false;
        }
        C3106w0 c3106w0 = (C3106w0) obj;
        return AbstractC4265q.m6668a(this.f7188a, c3106w0.f7188a) && AbstractC4265q.m6668a(this.f7189b, c3106w0.f7189b);
    }

    public final int hashCode() {
        int iHashCode = this.f7188a.hashCode() * 31;
        String str = this.f7189b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("KmFlexibleTypeUpperBound(type=");
        sb2.append(this.f7188a);
        sb2.append(", typeFlexibilityId=");
        return AbstractC5722l0.m7893l(sb2, this.f7189b, ')');
    }
}
