package p097g5;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g5.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3313v {

    /* JADX INFO: renamed from: p */
    public static final SparseArray f7672p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3313v[] f7673q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3313v EF1;

    static {
        EnumC3313v enumC3313v = new EnumC3313v("MOBILE", 0);
        EnumC3313v enumC3313v2 = new EnumC3313v("WIFI", 1);
        EnumC3313v enumC3313v3 = new EnumC3313v("MOBILE_MMS", 2);
        EnumC3313v enumC3313v4 = new EnumC3313v("MOBILE_SUPL", 3);
        EnumC3313v enumC3313v5 = new EnumC3313v("MOBILE_DUN", 4);
        EnumC3313v enumC3313v6 = new EnumC3313v("MOBILE_HIPRI", 5);
        EnumC3313v enumC3313v7 = new EnumC3313v("WIMAX", 6);
        EnumC3313v enumC3313v8 = new EnumC3313v("BLUETOOTH", 7);
        EnumC3313v enumC3313v9 = new EnumC3313v("DUMMY", 8);
        EnumC3313v enumC3313v10 = new EnumC3313v("ETHERNET", 9);
        EnumC3313v enumC3313v11 = new EnumC3313v("MOBILE_FOTA", 10);
        EnumC3313v enumC3313v12 = new EnumC3313v("MOBILE_IMS", 11);
        EnumC3313v enumC3313v13 = new EnumC3313v("MOBILE_CBS", 12);
        EnumC3313v enumC3313v14 = new EnumC3313v("WIFI_P2P", 13);
        EnumC3313v enumC3313v15 = new EnumC3313v("MOBILE_IA", 14);
        EnumC3313v enumC3313v16 = new EnumC3313v("MOBILE_EMERGENCY", 15);
        EnumC3313v enumC3313v17 = new EnumC3313v("PROXY", 16);
        EnumC3313v enumC3313v18 = new EnumC3313v("VPN", 17);
        EnumC3313v enumC3313v19 = new EnumC3313v("NONE", 18);
        f7673q = new EnumC3313v[]{enumC3313v, enumC3313v2, enumC3313v3, enumC3313v4, enumC3313v5, enumC3313v6, enumC3313v7, enumC3313v8, enumC3313v9, enumC3313v10, enumC3313v11, enumC3313v12, enumC3313v13, enumC3313v14, enumC3313v15, enumC3313v16, enumC3313v17, enumC3313v18, enumC3313v19};
        SparseArray sparseArray = new SparseArray();
        f7672p = sparseArray;
        sparseArray.put(0, enumC3313v);
        sparseArray.put(1, enumC3313v2);
        sparseArray.put(2, enumC3313v3);
        sparseArray.put(3, enumC3313v4);
        sparseArray.put(4, enumC3313v5);
        sparseArray.put(5, enumC3313v6);
        sparseArray.put(6, enumC3313v7);
        sparseArray.put(7, enumC3313v8);
        sparseArray.put(8, enumC3313v9);
        sparseArray.put(9, enumC3313v10);
        sparseArray.put(10, enumC3313v11);
        sparseArray.put(11, enumC3313v12);
        sparseArray.put(12, enumC3313v13);
        sparseArray.put(13, enumC3313v14);
        sparseArray.put(14, enumC3313v15);
        sparseArray.put(15, enumC3313v16);
        sparseArray.put(16, enumC3313v17);
        sparseArray.put(17, enumC3313v18);
        sparseArray.put(-1, enumC3313v19);
    }

    public static EnumC3313v valueOf(String str) {
        return (EnumC3313v) Enum.valueOf(EnumC3313v.class, str);
    }

    public static EnumC3313v[] values() {
        return (EnumC3313v[]) f7673q.clone();
    }
}
