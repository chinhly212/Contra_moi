package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2082z0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC2015a f4403a;

    /* JADX INFO: renamed from: b */
    public final String f4404b;

    /* JADX INFO: renamed from: c */
    public final Object[] f4405c;

    /* JADX INFO: renamed from: d */
    public final int f4406d;

    public C2082z0(AbstractC2015a abstractC2015a, String str, Object[] objArr) {
        this.f4403a = abstractC2015a;
        this.f4404b = str;
        this.f4405c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f4406d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 13;
        int i12 = 1;
        while (true) {
            int i13 = i12 + 1;
            char cCharAt2 = str.charAt(i12);
            if (cCharAt2 < 55296) {
                this.f4406d = i10 | (cCharAt2 << i11);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i12 = i13;
            }
        }
    }
}
