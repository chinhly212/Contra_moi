package p088fd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fd.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3104v0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3104v0 f7183p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3104v0 f7184q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3104v0 f7185r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3104v0[] f7186s;

    static {
        EnumC3104v0 enumC3104v0 = new EnumC3104v0("RETURNS_CONSTANT", 0);
        f7183p = enumC3104v0;
        EnumC3104v0 enumC3104v1 = new EnumC3104v0("CALLS", 1);
        f7184q = enumC3104v1;
        EnumC3104v0 enumC3104v2 = new EnumC3104v0("RETURNS_NOT_NULL", 2);
        f7185r = enumC3104v2;
        EnumC3104v0[] enumC3104v0Arr = {enumC3104v0, enumC3104v1, enumC3104v2};
        f7186s = enumC3104v0Arr;
        AbstractC6647zb.m9062a(enumC3104v0Arr);
    }

    public static EnumC3104v0 valueOf(String str) {
        return (EnumC3104v0) Enum.valueOf(EnumC3104v0.class, str);
    }

    public static EnumC3104v0[] values() {
        return (EnumC3104v0[]) f7186s.clone();
    }
}
