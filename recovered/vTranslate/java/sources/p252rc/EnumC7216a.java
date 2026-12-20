package p252rc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7216a {

    /* JADX INFO: renamed from: p */
    public static final EnumC7216a f20403p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7216a f20404q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC7216a[] f20405r;

    static {
        EnumC7216a enumC7216a = new EnumC7216a("CALL_BY_NAME", 0);
        f20403p = enumC7216a;
        EnumC7216a enumC7216a2 = new EnumC7216a("POSITIONAL_CALL", 1);
        f20404q = enumC7216a2;
        EnumC7216a[] enumC7216aArr = {enumC7216a, enumC7216a2};
        f20405r = enumC7216aArr;
        AbstractC6647zb.m9062a(enumC7216aArr);
    }

    public static EnumC7216a valueOf(String str) {
        return (EnumC7216a) Enum.valueOf(EnumC7216a.class, str);
    }

    public static EnumC7216a[] values() {
        return (EnumC7216a[]) f20405r.clone();
    }
}
