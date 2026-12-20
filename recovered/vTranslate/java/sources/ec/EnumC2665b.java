package ec;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ec.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2665b {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC2665b[] f5614p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2665b EF5;

    static {
        EnumC2665b[] enumC2665bArr = {new EnumC2665b("PRESENT", 0), new EnumC2665b("ABSENT", 1), new EnumC2665b("PRESENT_OPTIONAL", 2), new EnumC2665b("ABSENT_OPTIONAL", 3)};
        f5614p = enumC2665bArr;
        AbstractC6647zb.m9062a(enumC2665bArr);
    }

    public static EnumC2665b valueOf(String str) {
        return (EnumC2665b) Enum.valueOf(EnumC2665b.class, str);
    }

    public static EnumC2665b[] values() {
        return (EnumC2665b[]) f5614p.clone();
    }
}
