package p088fd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fd.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3102u0 {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC3102u0[] f7181p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3102u0 EF5;

    static {
        EnumC3102u0[] enumC3102u0Arr = {new EnumC3102u0("AT_MOST_ONCE", 0), new EnumC3102u0("EXACTLY_ONCE", 1), new EnumC3102u0("AT_LEAST_ONCE", 2)};
        f7181p = enumC3102u0Arr;
        AbstractC6647zb.m9062a(enumC3102u0Arr);
    }

    public static EnumC3102u0 valueOf(String str) {
        return (EnumC3102u0) Enum.valueOf(EnumC3102u0.class, str);
    }

    public static EnumC3102u0[] values() {
        return (EnumC3102u0[]) f7181p.clone();
    }
}
