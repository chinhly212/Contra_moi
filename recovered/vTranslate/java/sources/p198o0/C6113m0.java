package p198o0;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o0.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6113m0 {

    /* JADX INFO: renamed from: a */
    public final Integer f17432a;

    /* JADX INFO: renamed from: b */
    public final Object f17433b;

    public C6113m0(Integer num, Object obj) {
        this.f17432a = num;
        this.f17433b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6113m0)) {
            return false;
        }
        C6113m0 c6113m0 = (C6113m0) obj;
        return this.f17432a.equals(c6113m0.f17432a) && AbstractC4265q.m6668a(this.f17433b, c6113m0.f17433b);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.f17432a.hashCode() * 31;
        Object obj = this.f17433b;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f17432a + ", right=" + this.f17433b + ')';
    }
}
