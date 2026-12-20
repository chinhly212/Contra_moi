package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1296a7 {

    /* JADX INFO: renamed from: a */
    public final AbstractC1320c5 f3442a;

    /* JADX INFO: renamed from: b */
    public final String f3443b;

    /* JADX INFO: renamed from: c */
    public final Object[] f3444c;

    /* JADX INFO: renamed from: d */
    public final int f3445d;

    public C1296a7(AbstractC1320c5 abstractC1320c5, String str, Object[] objArr) {
        this.f3442a = abstractC1320c5;
        this.f3443b = str;
        this.f3444c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f3445d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 13;
        int i12 = 1;
        while (true) {
            int i13 = i12 + 1;
            char cCharAt2 = str.charAt(i12);
            if (cCharAt2 < 55296) {
                this.f3445d = i10 | (cCharAt2 << i11);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i12 = i13;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m2807a() {
        int i10 = this.f3445d;
        if ((i10 & 1) != 0) {
            return 1;
        }
        return (i10 & 4) == 4 ? 3 : 2;
    }
}
