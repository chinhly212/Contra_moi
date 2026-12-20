package p144jd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: jd.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class EnumC4061f0 {

    /* JADX INFO: renamed from: q */
    public static final EnumC4061f0 f10759q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4061f0 f10760r;

    /* JADX INFO: renamed from: s */
    public static final EnumC4061f0 f10761s;

    /* JADX INFO: renamed from: t */
    public static final C4059e0 f10762t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC4061f0[] f10763u;

    /* JADX INFO: renamed from: p */
    public final Object f10764p;

    static {
        EnumC4061f0 enumC4061f0 = new EnumC4061f0("NULL", 0, null);
        f10759q = enumC4061f0;
        EnumC4061f0 enumC4061f1 = new EnumC4061f0("INDEX", 1, -1);
        f10760r = enumC4061f1;
        EnumC4061f0 enumC4061f2 = new EnumC4061f0("FALSE", 2, Boolean.FALSE);
        f10761s = enumC4061f2;
        C4059e0 c4059e0 = new C4059e0("MAP_GET_OR_DEFAULT", 3, null);
        f10762t = c4059e0;
        EnumC4061f0[] enumC4061f0Arr = {enumC4061f0, enumC4061f1, enumC4061f2, c4059e0};
        f10763u = enumC4061f0Arr;
        AbstractC6647zb.m9062a(enumC4061f0Arr);
    }

    public EnumC4061f0(String str, int i10, Object obj) {
        super(str, i10);
        this.f10764p = obj;
    }

    public static EnumC4061f0 valueOf(String str) {
        return (EnumC4061f0) Enum.valueOf(EnumC4061f0.class, str);
    }

    public static EnumC4061f0[] values() {
        return (EnumC4061f0[]) f10763u.clone();
    }
}
