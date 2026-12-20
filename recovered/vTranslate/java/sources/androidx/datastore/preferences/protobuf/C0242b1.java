package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0242b1 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0236a f971a;

    /* JADX INFO: renamed from: b */
    public final String f972b;

    /* JADX INFO: renamed from: c */
    public final Object[] f973c;

    /* JADX INFO: renamed from: d */
    public final int f974d;

    public C0242b1(AbstractC0308x abstractC0308x, String str, Object[] objArr) {
        this.f971a = abstractC0308x;
        this.f972b = str;
        this.f973c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f974d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 13;
        int i12 = 1;
        while (true) {
            int i13 = i12 + 1;
            char cCharAt2 = str.charAt(i12);
            if (cCharAt2 < 55296) {
                this.f974d = i10 | (cCharAt2 << i11);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i12 = i13;
            }
        }
    }
}
