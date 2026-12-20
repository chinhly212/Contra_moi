package sb;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sb.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC7613i {

    /* JADX INFO: renamed from: p */
    public static final EnumC7613i f21791p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7613i f21792q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC7613i[] f21793r;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7613i EF0;

    static {
        EnumC7613i enumC7613i = new EnumC7613i("SYNCHRONIZED", 0);
        EnumC7613i enumC7613i2 = new EnumC7613i("PUBLICATION", 1);
        f21791p = enumC7613i2;
        EnumC7613i enumC7613i3 = new EnumC7613i("NONE", 2);
        f21792q = enumC7613i3;
        EnumC7613i[] enumC7613iArr = {enumC7613i, enumC7613i2, enumC7613i3};
        f21793r = enumC7613iArr;
        AbstractC6647zb.m9062a(enumC7613iArr);
    }

    public static EnumC7613i valueOf(String str) {
        return (EnumC7613i) Enum.valueOf(EnumC7613i.class, str);
    }

    public static EnumC7613i[] values() {
        return (EnumC7613i[]) f21793r.clone();
    }
}
