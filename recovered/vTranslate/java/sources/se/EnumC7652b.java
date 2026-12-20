package se;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: se.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7652b {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC7652b[] f21867p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7652b EF5;

    static {
        EnumC7652b[] enumC7652bArr = {new EnumC7652b("ERROR_CLASS", 0), new EnumC7652b("ERROR_FUNCTION", 1), new EnumC7652b("ERROR_SCOPE", 2), new EnumC7652b("ERROR_MODULE", 3), new EnumC7652b("ERROR_PROPERTY", 4), new EnumC7652b("ERROR_TYPE", 5), new EnumC7652b("PARENT_OF_ERROR_SCOPE", 6)};
        f21867p = enumC7652bArr;
        AbstractC6647zb.m9062a(enumC7652bArr);
    }

    public static EnumC7652b valueOf(String str) {
        return (EnumC7652b) Enum.valueOf(EnumC7652b.class, str);
    }

    public static EnumC7652b[] values() {
        return (EnumC7652b[]) f21867p.clone();
    }
}
