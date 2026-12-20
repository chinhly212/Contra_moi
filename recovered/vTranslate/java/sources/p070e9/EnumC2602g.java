package p070e9;

import kotlinx.serialization.Serializable;
import p040cb.C1204a;
import p191n6.AbstractC5850v8;
import p203o6.AbstractC6647zb;
import sb.EnumC7613i;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class EnumC2602g {
    public static final C2601f Companion;

    /* JADX INFO: renamed from: p */
    public static final Object f5310p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2602g f5311q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2602g f5312r;

    /* JADX INFO: renamed from: s */
    public static final EnumC2602g f5313s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC2602g[] f5314t;

    static {
        EnumC2602g enumC2602g = new EnumC2602g("NONE", 0);
        f5311q = enumC2602g;
        EnumC2602g enumC2602g2 = new EnumC2602g("WORD_POP", 1);
        f5312r = enumC2602g2;
        EnumC2602g enumC2602g3 = new EnumC2602g("SMOOTH", 2);
        f5313s = enumC2602g3;
        EnumC2602g[] enumC2602gArr = {enumC2602g, enumC2602g2, enumC2602g3};
        f5314t = enumC2602gArr;
        AbstractC6647zb.m9062a(enumC2602gArr);
        Companion = new C2601f();
        f5310p = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C1204a(1));
    }

    public static EnumC2602g valueOf(String str) {
        return (EnumC2602g) Enum.valueOf(EnumC2602g.class, str);
    }

    public static EnumC2602g[] values() {
        return (EnumC2602g[]) f5314t.clone();
    }
}
