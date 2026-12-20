package p113ha;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ha.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3580k {

    /* JADX INFO: renamed from: p */
    public static final EnumC3580k f8560p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3580k f8561q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3580k f8562r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3580k[] f8563s;

    static {
        EnumC3580k enumC3580k = new EnumC3580k("IDLE", 0);
        f8560p = enumC3580k;
        EnumC3580k enumC3580k2 = new EnumC3580k("SELECTING", 1);
        f8561q = enumC3580k2;
        EnumC3580k enumC3580k3 = new EnumC3580k("TRANSLATING", 2);
        f8562r = enumC3580k3;
        EnumC3580k[] enumC3580kArr = {enumC3580k, enumC3580k2, enumC3580k3};
        f8563s = enumC3580kArr;
        AbstractC6647zb.m9062a(enumC3580kArr);
    }

    public static EnumC3580k valueOf(String str) {
        return (EnumC3580k) Enum.valueOf(EnumC3580k.class, str);
    }

    public static EnumC3580k[] values() {
        return (EnumC3580k[]) f8563s.clone();
    }
}
