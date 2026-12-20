package p183mf;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5359b {

    /* JADX INFO: renamed from: p */
    public static final EnumC5359b f15542p;

    /* JADX INFO: renamed from: q */
    public static final EnumC5359b f15543q;

    /* JADX INFO: renamed from: r */
    public static final EnumC5359b f15544r;

    /* JADX INFO: renamed from: s */
    public static final EnumC5359b f15545s;

    /* JADX INFO: renamed from: t */
    public static final EnumC5359b f15546t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC5359b[] f15547u;

    static {
        EnumC5359b enumC5359b = new EnumC5359b("CPU_ACQUIRED", 0);
        f15542p = enumC5359b;
        EnumC5359b enumC5359b2 = new EnumC5359b("BLOCKING", 1);
        f15543q = enumC5359b2;
        EnumC5359b enumC5359b3 = new EnumC5359b("PARKING", 2);
        f15544r = enumC5359b3;
        EnumC5359b enumC5359b4 = new EnumC5359b("DORMANT", 3);
        f15545s = enumC5359b4;
        EnumC5359b enumC5359b5 = new EnumC5359b("TERMINATED", 4);
        f15546t = enumC5359b5;
        EnumC5359b[] enumC5359bArr = {enumC5359b, enumC5359b2, enumC5359b3, enumC5359b4, enumC5359b5};
        f15547u = enumC5359bArr;
        AbstractC6647zb.m9062a(enumC5359bArr);
    }

    public static EnumC5359b valueOf(String str) {
        return (EnumC5359b) Enum.valueOf(EnumC5359b.class, str);
    }

    public static EnumC5359b[] values() {
        return (EnumC5359b[]) f15547u.clone();
    }
}
