package p362zd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: zd.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC9331i {

    /* JADX INFO: renamed from: p */
    public static final EnumC9331i f27252p;

    /* JADX INFO: renamed from: q */
    public static final EnumC9331i f27253q;

    /* JADX INFO: renamed from: r */
    public static final EnumC9331i f27254r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC9331i[] f27255s;

    static {
        EnumC9331i enumC9331i = new EnumC9331i("BEGINNING", 0);
        f27252p = enumC9331i;
        EnumC9331i enumC9331i2 = new EnumC9331i("MIDDLE", 1);
        f27253q = enumC9331i2;
        EnumC9331i enumC9331i3 = new EnumC9331i("AFTER_DOT", 2);
        f27254r = enumC9331i3;
        EnumC9331i[] enumC9331iArr = {enumC9331i, enumC9331i2, enumC9331i3};
        f27255s = enumC9331iArr;
        AbstractC6647zb.m9062a(enumC9331iArr);
    }

    public static EnumC9331i valueOf(String str) {
        return (EnumC9331i) Enum.valueOf(EnumC9331i.class, str);
    }

    public static EnumC9331i[] values() {
        return (EnumC9331i[]) f27255s.clone();
    }
}
