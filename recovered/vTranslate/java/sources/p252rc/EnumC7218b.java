package p252rc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rc.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7218b {

    /* JADX INFO: renamed from: p */
    public static final EnumC7218b f20407p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7218b f20408q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC7218b[] f20409r;

    static {
        EnumC7218b enumC7218b = new EnumC7218b("JAVA", 0);
        f20407p = enumC7218b;
        EnumC7218b enumC7218b2 = new EnumC7218b("KOTLIN", 1);
        f20408q = enumC7218b2;
        EnumC7218b[] enumC7218bArr = {enumC7218b, enumC7218b2};
        f20409r = enumC7218bArr;
        AbstractC6647zb.m9062a(enumC7218bArr);
    }

    public static EnumC7218b valueOf(String str) {
        return (EnumC7218b) Enum.valueOf(EnumC7218b.class, str);
    }

    public static EnumC7218b[] values() {
        return (EnumC7218b[]) f20409r.clone();
    }
}
