package p088fd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fd.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3064e1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3064e1 f7092p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3064e1 f7093q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3064e1 f7094r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3064e1[] f7095s;

    static {
        EnumC3064e1 enumC3064e1 = new EnumC3064e1("INVARIANT", 0);
        f7092p = enumC3064e1;
        EnumC3064e1 enumC3064e2 = new EnumC3064e1("IN", 1);
        f7093q = enumC3064e2;
        EnumC3064e1 enumC3064e3 = new EnumC3064e1("OUT", 2);
        f7094r = enumC3064e3;
        EnumC3064e1[] enumC3064e1Arr = {enumC3064e1, enumC3064e2, enumC3064e3};
        f7095s = enumC3064e1Arr;
        AbstractC6647zb.m9062a(enumC3064e1Arr);
    }

    public static EnumC3064e1 valueOf(String str) {
        return (EnumC3064e1) Enum.valueOf(EnumC3064e1.class, str);
    }

    public static EnumC3064e1[] values() {
        return (EnumC3064e1[]) f7095s.clone();
    }
}
