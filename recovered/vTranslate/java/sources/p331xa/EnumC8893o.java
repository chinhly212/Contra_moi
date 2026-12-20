package p331xa;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xa.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8893o {

    /* JADX INFO: renamed from: p */
    public static final EnumC8893o f25942p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8893o f25943q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8893o f25944r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC8893o[] f25945s;

    static {
        EnumC8893o enumC8893o = new EnumC8893o("PRO", 0);
        f25942p = enumC8893o;
        EnumC8893o enumC8893o2 = new EnumC8893o("TRIAL", 1);
        f25943q = enumC8893o2;
        EnumC8893o enumC8893o3 = new EnumC8893o("EXPIRED", 2);
        f25944r = enumC8893o3;
        EnumC8893o[] enumC8893oArr = {enumC8893o, enumC8893o2, enumC8893o3};
        f25945s = enumC8893oArr;
        AbstractC6647zb.m9062a(enumC8893oArr);
    }

    public static EnumC8893o valueOf(String str) {
        return (EnumC8893o) Enum.valueOf(EnumC8893o.class, str);
    }

    public static EnumC8893o[] values() {
        return (EnumC8893o[]) f25945s.clone();
    }
}
