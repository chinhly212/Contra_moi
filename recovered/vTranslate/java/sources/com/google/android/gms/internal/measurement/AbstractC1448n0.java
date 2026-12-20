package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1448n0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3716a = 0;

    static {
        byte b10 = (byte) (((byte) 1) | 2);
        if (b10 == 3) {
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        if ((b10 & 1) == 0) {
            sb2.append(" hasDifferentDmaOwner");
        }
        if ((b10 & 2) == 0) {
            sb2.append(" skipChecks");
        }
        throw new IllegalStateException("Missing required properties:".concat(String.valueOf(sb2)));
    }
}
