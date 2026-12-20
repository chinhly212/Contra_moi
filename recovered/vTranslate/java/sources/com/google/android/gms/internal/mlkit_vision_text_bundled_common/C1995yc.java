package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.yc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1995yc {

    /* JADX INFO: renamed from: a */
    public final AbstractC1615ab f4256a;

    /* JADX INFO: renamed from: b */
    public final String f4257b;

    /* JADX INFO: renamed from: c */
    public final Object[] f4258c;

    /* JADX INFO: renamed from: d */
    public final int f4259d;

    public C1995yc(AbstractC1615ab abstractC1615ab, String str, Object[] objArr) {
        this.f4256a = abstractC1615ab;
        this.f4257b = str;
        this.f4258c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f4259d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 1;
        int i12 = 13;
        while (true) {
            int i13 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f4259d = i10 | (cCharAt2 << i12);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i12;
                i12 += 13;
                i11 = i13;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m3866a() {
        int i10 = this.f4259d;
        if ((i10 & 1) != 0) {
            return 1;
        }
        return (i10 & 4) == 4 ? 3 : 2;
    }
}
