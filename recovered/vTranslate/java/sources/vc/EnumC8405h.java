package vc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vc.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8405h {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC8405h[] f24568p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC8405h EF5;

    static {
        EnumC8405h[] enumC8405hArr = {new EnumC8405h("FROM_DEPENDENCIES", 0), new EnumC8405h("FROM_CLASS_LOADER", 1), new EnumC8405h("FALLBACK", 2)};
        f24568p = enumC8405hArr;
        AbstractC6647zb.m9062a(enumC8405hArr);
    }

    public static EnumC8405h valueOf(String str) {
        return (EnumC8405h) Enum.valueOf(EnumC8405h.class, str);
    }

    public static EnumC8405h[] values() {
        return (EnumC8405h[]) f24568p.clone();
    }
}
