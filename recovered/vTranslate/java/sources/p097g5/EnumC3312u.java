package p097g5;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g5.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3312u {

    /* JADX INFO: renamed from: p */
    public static final SparseArray f7670p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3312u[] f7671q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3312u EF1;

    static {
        EnumC3312u enumC3312u = new EnumC3312u("UNKNOWN_MOBILE_SUBTYPE", 0);
        EnumC3312u enumC3312u2 = new EnumC3312u("GPRS", 1);
        EnumC3312u enumC3312u3 = new EnumC3312u("EDGE", 2);
        EnumC3312u enumC3312u4 = new EnumC3312u("UMTS", 3);
        EnumC3312u enumC3312u5 = new EnumC3312u("CDMA", 4);
        EnumC3312u enumC3312u6 = new EnumC3312u("EVDO_0", 5);
        EnumC3312u enumC3312u7 = new EnumC3312u("EVDO_A", 6);
        EnumC3312u enumC3312u8 = new EnumC3312u("RTT", 7);
        EnumC3312u enumC3312u9 = new EnumC3312u("HSDPA", 8);
        EnumC3312u enumC3312u10 = new EnumC3312u("HSUPA", 9);
        EnumC3312u enumC3312u11 = new EnumC3312u("HSPA", 10);
        EnumC3312u enumC3312u12 = new EnumC3312u("IDEN", 11);
        EnumC3312u enumC3312u13 = new EnumC3312u("EVDO_B", 12);
        EnumC3312u enumC3312u14 = new EnumC3312u("LTE", 13);
        EnumC3312u enumC3312u15 = new EnumC3312u("EHRPD", 14);
        EnumC3312u enumC3312u16 = new EnumC3312u("HSPAP", 15);
        EnumC3312u enumC3312u17 = new EnumC3312u("GSM", 16);
        EnumC3312u enumC3312u18 = new EnumC3312u("TD_SCDMA", 17);
        EnumC3312u enumC3312u19 = new EnumC3312u("IWLAN", 18);
        EnumC3312u enumC3312u20 = new EnumC3312u("LTE_CA", 19);
        f7671q = new EnumC3312u[]{enumC3312u, enumC3312u2, enumC3312u3, enumC3312u4, enumC3312u5, enumC3312u6, enumC3312u7, enumC3312u8, enumC3312u9, enumC3312u10, enumC3312u11, enumC3312u12, enumC3312u13, enumC3312u14, enumC3312u15, enumC3312u16, enumC3312u17, enumC3312u18, enumC3312u19, enumC3312u20, new EnumC3312u("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f7670p = sparseArray;
        sparseArray.put(0, enumC3312u);
        sparseArray.put(1, enumC3312u2);
        sparseArray.put(2, enumC3312u3);
        sparseArray.put(3, enumC3312u4);
        sparseArray.put(4, enumC3312u5);
        sparseArray.put(5, enumC3312u6);
        sparseArray.put(6, enumC3312u7);
        sparseArray.put(7, enumC3312u8);
        sparseArray.put(8, enumC3312u9);
        sparseArray.put(9, enumC3312u10);
        sparseArray.put(10, enumC3312u11);
        sparseArray.put(11, enumC3312u12);
        sparseArray.put(12, enumC3312u13);
        sparseArray.put(13, enumC3312u14);
        sparseArray.put(14, enumC3312u15);
        sparseArray.put(15, enumC3312u16);
        sparseArray.put(16, enumC3312u17);
        sparseArray.put(17, enumC3312u18);
        sparseArray.put(18, enumC3312u19);
        sparseArray.put(19, enumC3312u20);
    }

    public static EnumC3312u valueOf(String str) {
        return (EnumC3312u) Enum.valueOf(EnumC3312u.class, str);
    }

    public static EnumC3312u[] values() {
        return (EnumC3312u[]) f7671q.clone();
    }
}
