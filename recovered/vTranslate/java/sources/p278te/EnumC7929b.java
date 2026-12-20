package p278te;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: te.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7929b {

    /* JADX INFO: renamed from: p */
    public static final EnumC7929b f22699p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC7929b[] f22700q;

    static {
        EnumC7929b enumC7929b = new EnumC7929b("FOR_SUBTYPING", 0);
        f22699p = enumC7929b;
        EnumC7929b[] enumC7929bArr = {enumC7929b, new EnumC7929b("FOR_INCORPORATION", 1), new EnumC7929b("FROM_EXPRESSION", 2)};
        f22700q = enumC7929bArr;
        AbstractC6647zb.m9062a(enumC7929bArr);
    }

    public static EnumC7929b valueOf(String str) {
        return (EnumC7929b) Enum.valueOf(EnumC7929b.class, str);
    }

    public static EnumC7929b[] values() {
        return (EnumC7929b[]) f22700q.clone();
    }
}
