package p357z6;

/* JADX INFO: renamed from: z6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9253i {

    /* JADX INFO: renamed from: a */
    public final long f26936a;

    public C9253i(long j10) {
        this.f26936a = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C9253i) && this.f26936a == ((C9253i) obj).f26936a;
    }

    public final int hashCode() {
        long j10 = this.f26936a;
        return ((int) ((j10 >>> 32) ^ j10)) ^ (-724379968);
    }

    public final String toString() {
        return "EventRecord{eventType=3, eventTimestamp=" + this.f26936a + "}";
    }
}
