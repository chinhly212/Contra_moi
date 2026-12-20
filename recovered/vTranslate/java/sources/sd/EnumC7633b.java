package sd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sd.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7633b {

    /* JADX INFO: renamed from: p */
    public static final EnumC7633b f21822p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7633b f21823q;

    /* JADX INFO: renamed from: r */
    public static final EnumC7633b f21824r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC7633b[] f21825s;

    static {
        EnumC7633b enumC7633b = new EnumC7633b("PROPERTY", 0);
        f21822p = enumC7633b;
        EnumC7633b enumC7633b2 = new EnumC7633b("BACKING_FIELD", 1);
        f21823q = enumC7633b2;
        EnumC7633b enumC7633b3 = new EnumC7633b("DELEGATE_FIELD", 2);
        f21824r = enumC7633b3;
        EnumC7633b[] enumC7633bArr = {enumC7633b, enumC7633b2, enumC7633b3};
        f21825s = enumC7633bArr;
        AbstractC6647zb.m9062a(enumC7633bArr);
    }

    public static EnumC7633b valueOf(String str) {
        return (EnumC7633b) Enum.valueOf(EnumC7633b.class, str);
    }

    public static EnumC7633b[] values() {
        return (EnumC7633b[]) f21825s.clone();
    }
}
