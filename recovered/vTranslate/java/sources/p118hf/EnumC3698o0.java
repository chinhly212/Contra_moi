package p118hf;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: hf.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3698o0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3698o0 f9009p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3698o0 f9010q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3698o0 f9011r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3698o0[] f9012s;

    static {
        EnumC3698o0 enumC3698o0 = new EnumC3698o0("START", 0);
        f9009p = enumC3698o0;
        EnumC3698o0 enumC3698o1 = new EnumC3698o0("STOP", 1);
        f9010q = enumC3698o1;
        EnumC3698o0 enumC3698o2 = new EnumC3698o0("STOP_AND_RESET_REPLAY_CACHE", 2);
        f9011r = enumC3698o2;
        EnumC3698o0[] enumC3698o0Arr = {enumC3698o0, enumC3698o1, enumC3698o2};
        f9012s = enumC3698o0Arr;
        AbstractC6647zb.m9062a(enumC3698o0Arr);
    }

    public static EnumC3698o0 valueOf(String str) {
        return (EnumC3698o0) Enum.valueOf(EnumC3698o0.class, str);
    }

    public static EnumC3698o0[] values() {
        return (EnumC3698o0[]) f9012s.clone();
    }
}
