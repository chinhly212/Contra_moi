package ee;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ee.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2684n {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC2684n[] f5642p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2684n EF5;

    static {
        EnumC2684n[] enumC2684nArr = {new EnumC2684n("COMMON_SUPER_TYPE", 0), new EnumC2684n("INTERSECTION_TYPE", 1)};
        f5642p = enumC2684nArr;
        AbstractC6647zb.m9062a(enumC2684nArr);
    }

    public static EnumC2684n valueOf(String str) {
        return (EnumC2684n) Enum.valueOf(EnumC2684n.class, str);
    }

    public static EnumC2684n[] values() {
        return (EnumC2684n[]) f5642p.clone();
    }
}
