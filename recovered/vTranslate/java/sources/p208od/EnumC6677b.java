package p208od;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: od.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6677b {

    /* JADX INFO: renamed from: p */
    public static final EnumC6677b f18828p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6677b f18829q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6677b f18830r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC6677b[] f18831s;

    static {
        EnumC6677b enumC6677b = new EnumC6677b("INFLEXIBLE", 0);
        f18828p = enumC6677b;
        EnumC6677b enumC6677b2 = new EnumC6677b("FLEXIBLE_UPPER_BOUND", 1);
        f18829q = enumC6677b2;
        EnumC6677b enumC6677b3 = new EnumC6677b("FLEXIBLE_LOWER_BOUND", 2);
        f18830r = enumC6677b3;
        EnumC6677b[] enumC6677bArr = {enumC6677b, enumC6677b2, enumC6677b3};
        f18831s = enumC6677bArr;
        AbstractC6647zb.m9062a(enumC6677bArr);
    }

    public static EnumC6677b valueOf(String str) {
        return (EnumC6677b) Enum.valueOf(EnumC6677b.class, str);
    }

    public static EnumC6677b[] values() {
        return (EnumC6677b[]) f18831s.clone();
    }
}
