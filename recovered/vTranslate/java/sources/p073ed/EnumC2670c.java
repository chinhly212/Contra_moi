package p073ed;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ed.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2670c implements InterfaceC2668a {

    /* JADX INFO: renamed from: p */
    public static final EnumC2670c f5624p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2670c f5625q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2670c f5626r;

    /* JADX INFO: renamed from: s */
    public static final EnumC2670c f5627s;

    /* JADX INFO: renamed from: t */
    public static final EnumC2670c f5628t;

    /* JADX INFO: renamed from: u */
    public static final EnumC2670c f5629u;

    /* JADX INFO: renamed from: v */
    public static final EnumC2670c f5630v;

    /* JADX INFO: renamed from: w */
    public static final EnumC2670c f5631w;

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ EnumC2670c[] f5632x;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2670c EF1;

    static {
        EnumC2670c enumC2670c = new EnumC2670c("FROM_IDE", 0);
        EnumC2670c enumC2670c2 = new EnumC2670c("FROM_BACKEND", 1);
        EnumC2670c enumC2670c3 = new EnumC2670c("FROM_TEST", 2);
        EnumC2670c enumC2670c4 = new EnumC2670c("FROM_BUILTINS", 3);
        f5624p = enumC2670c4;
        EnumC2670c enumC2670c5 = new EnumC2670c("WHEN_CHECK_DECLARATION_CONFLICTS", 4);
        EnumC2670c enumC2670c6 = new EnumC2670c("WHEN_CHECK_OVERRIDES", 5);
        EnumC2670c enumC2670c7 = new EnumC2670c("FOR_SCRIPT", 6);
        EnumC2670c enumC2670c8 = new EnumC2670c("FROM_REFLECTION", 7);
        f5625q = enumC2670c8;
        EnumC2670c enumC2670c9 = new EnumC2670c("WHEN_RESOLVE_DECLARATION", 8);
        EnumC2670c enumC2670c10 = new EnumC2670c("WHEN_GET_DECLARATION_SCOPE", 9);
        EnumC2670c enumC2670c11 = new EnumC2670c("WHEN_RESOLVING_DEFAULT_TYPE_ARGUMENTS", 10);
        EnumC2670c enumC2670c12 = new EnumC2670c("FOR_ALREADY_TRACKED", 11);
        f5626r = enumC2670c12;
        EnumC2670c enumC2670c13 = new EnumC2670c("WHEN_GET_ALL_DESCRIPTORS", 12);
        f5627s = enumC2670c13;
        EnumC2670c enumC2670c14 = new EnumC2670c("WHEN_TYPING", 13);
        EnumC2670c enumC2670c15 = new EnumC2670c("WHEN_GET_SUPER_MEMBERS", 14);
        f5628t = enumC2670c15;
        EnumC2670c enumC2670c16 = new EnumC2670c("FOR_NON_TRACKED_SCOPE", 15);
        f5629u = enumC2670c16;
        EnumC2670c enumC2670c17 = new EnumC2670c("FROM_SYNTHETIC_SCOPE", 16);
        EnumC2670c enumC2670c18 = new EnumC2670c("FROM_DESERIALIZATION", 17);
        f5630v = enumC2670c18;
        EnumC2670c enumC2670c19 = new EnumC2670c("FROM_JAVA_LOADER", 18);
        f5631w = enumC2670c19;
        EnumC2670c[] enumC2670cArr = {enumC2670c, enumC2670c2, enumC2670c3, enumC2670c4, enumC2670c5, enumC2670c6, enumC2670c7, enumC2670c8, enumC2670c9, enumC2670c10, enumC2670c11, enumC2670c12, enumC2670c13, enumC2670c14, enumC2670c15, enumC2670c16, enumC2670c17, enumC2670c18, enumC2670c19, new EnumC2670c("WHEN_GET_LOCAL_VARIABLE", 19), new EnumC2670c("WHEN_FIND_BY_FQNAME", 20), new EnumC2670c("WHEN_GET_COMPANION_OBJECT", 21), new EnumC2670c("FOR_DEFAULT_IMPORTS", 22)};
        f5632x = enumC2670cArr;
        AbstractC6647zb.m9062a(enumC2670cArr);
    }

    public static EnumC2670c valueOf(String str) {
        return (EnumC2670c) Enum.valueOf(EnumC2670c.class, str);
    }

    public static EnumC2670c[] values() {
        return (EnumC2670c[]) f5632x.clone();
    }
}
