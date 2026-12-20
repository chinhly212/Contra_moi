package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1289a0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f3428a;

    static {
        int[] iArr = new int[EnumC1364g0.values().length];
        f3428a = iArr;
        try {
            iArr[EnumC1364g0.AND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f3428a[EnumC1364g0.NOT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f3428a[EnumC1364g0.OR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
