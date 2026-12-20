package nf;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6059i {

    /* JADX INFO: renamed from: p */
    public static final EnumC6059i f17311p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6059i f17312q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6059i f17313r;

    /* JADX INFO: renamed from: s */
    public static final EnumC6059i f17314s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC6059i[] f17315t;

    static {
        EnumC6059i enumC6059i = new EnumC6059i("SUCCESSFUL", 0);
        f17311p = enumC6059i;
        EnumC6059i enumC6059i2 = new EnumC6059i("REREGISTER", 1);
        f17312q = enumC6059i2;
        EnumC6059i enumC6059i3 = new EnumC6059i("CANCELLED", 2);
        f17313r = enumC6059i3;
        EnumC6059i enumC6059i4 = new EnumC6059i("ALREADY_SELECTED", 3);
        f17314s = enumC6059i4;
        EnumC6059i[] enumC6059iArr = {enumC6059i, enumC6059i2, enumC6059i3, enumC6059i4};
        f17315t = enumC6059iArr;
        AbstractC6647zb.m9062a(enumC6059iArr);
    }

    public static EnumC6059i valueOf(String str) {
        return (EnumC6059i) Enum.valueOf(EnumC6059i.class, str);
    }

    public static EnumC6059i[] values() {
        return (EnumC6059i[]) f17315t.clone();
    }
}
