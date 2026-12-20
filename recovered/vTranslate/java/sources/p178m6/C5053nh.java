package p178m6;

/* JADX INFO: renamed from: m6.nh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5053nh {

    /* JADX INFO: renamed from: a */
    public String f14802a;

    /* JADX INFO: renamed from: b */
    public int f14803b;

    /* JADX INFO: renamed from: c */
    public byte f14804c;

    /* JADX INFO: renamed from: a */
    public final C5092ph m7305a() {
        if (this.f14804c == 3) {
            return new C5092ph(this.f14802a, this.f14803b);
        }
        StringBuilder sb2 = new StringBuilder();
        if ((this.f14804c & 1) == 0) {
            sb2.append(" enableFirelog");
        }
        if ((this.f14804c & 2) == 0) {
            sb2.append(" firelogEventType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
    }
}
