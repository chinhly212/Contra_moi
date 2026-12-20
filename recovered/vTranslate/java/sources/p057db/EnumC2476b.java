package p057db;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: db.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2476b {

    /* JADX INFO: renamed from: p */
    public static final EnumC2476b f5014p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2476b f5015q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2476b f5016r;

    /* JADX INFO: renamed from: s */
    public static final EnumC2476b f5017s;

    /* JADX INFO: renamed from: t */
    public static final EnumC2476b f5018t;

    /* JADX INFO: renamed from: u */
    public static final EnumC2476b f5019u;

    /* JADX INFO: renamed from: v */
    public static final EnumC2476b f5020v;

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ EnumC2476b[] f5021w;

    static {
        EnumC2476b enumC2476b = new EnumC2476b("DISCONNECTED", 0);
        f5014p = enumC2476b;
        EnumC2476b enumC2476b2 = new EnumC2476b("CONNECTING", 1);
        f5015q = enumC2476b2;
        EnumC2476b enumC2476b3 = new EnumC2476b("IDLE", 2);
        f5016r = enumC2476b3;
        EnumC2476b enumC2476b4 = new EnumC2476b("LISTENING", 3);
        f5017s = enumC2476b4;
        EnumC2476b enumC2476b5 = new EnumC2476b("SPEAKING", 4);
        f5018t = enumC2476b5;
        EnumC2476b enumC2476b6 = new EnumC2476b("ANNOYED", 5);
        f5019u = enumC2476b6;
        EnumC2476b enumC2476b7 = new EnumC2476b("ERROR", 6);
        f5020v = enumC2476b7;
        EnumC2476b[] enumC2476bArr = {enumC2476b, enumC2476b2, enumC2476b3, enumC2476b4, enumC2476b5, enumC2476b6, enumC2476b7};
        f5021w = enumC2476bArr;
        AbstractC6647zb.m9062a(enumC2476bArr);
    }

    public static EnumC2476b valueOf(String str) {
        return (EnumC2476b) Enum.valueOf(EnumC2476b.class, str);
    }

    public static EnumC2476b[] values() {
        return (EnumC2476b[]) f5021w.clone();
    }
}
