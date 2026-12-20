package p097g5;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g5.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3315x {

    /* JADX INFO: renamed from: p */
    public static final EnumC3315x f7674p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3315x[] f7675q;

    static {
        EnumC3315x enumC3315x = new EnumC3315x("DEFAULT", 0);
        f7674p = enumC3315x;
        EnumC3315x enumC3315x2 = new EnumC3315x("UNMETERED_ONLY", 1);
        EnumC3315x enumC3315x3 = new EnumC3315x("UNMETERED_OR_DAILY", 2);
        EnumC3315x enumC3315x4 = new EnumC3315x("FAST_IF_RADIO_AWAKE", 3);
        EnumC3315x enumC3315x5 = new EnumC3315x("NEVER", 4);
        EnumC3315x enumC3315x6 = new EnumC3315x("UNRECOGNIZED", 5);
        f7675q = new EnumC3315x[]{enumC3315x, enumC3315x2, enumC3315x3, enumC3315x4, enumC3315x5, enumC3315x6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC3315x);
        sparseArray.put(1, enumC3315x2);
        sparseArray.put(2, enumC3315x3);
        sparseArray.put(3, enumC3315x4);
        sparseArray.put(4, enumC3315x5);
        sparseArray.put(-1, enumC3315x6);
    }

    public static EnumC3315x valueOf(String str) {
        return (EnumC3315x) Enum.valueOf(EnumC3315x.class, str);
    }

    public static EnumC3315x[] values() {
        return (EnumC3315x[]) f7675q.clone();
    }
}
