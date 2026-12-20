package p238qe;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qe.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7078i0 {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC7078i0[] f19872p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7078i0 EF5;

    static {
        EnumC7078i0[] enumC7078i0Arr = {new EnumC7078i0("CHECK_ONLY_LOWER", 0), new EnumC7078i0("CHECK_SUBTYPE_AND_LOWER", 1), new EnumC7078i0("SKIP_LOWER", 2)};
        f19872p = enumC7078i0Arr;
        AbstractC6647zb.m9062a(enumC7078i0Arr);
    }

    public static EnumC7078i0 valueOf(String str) {
        return (EnumC7078i0) Enum.valueOf(EnumC7078i0.class, str);
    }

    public static EnumC7078i0[] values() {
        return (EnumC7078i0[]) f19872p.clone();
    }
}
