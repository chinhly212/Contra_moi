package p237qd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7060f {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC7060f[] f19842p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7060f EF5;

    static {
        EnumC7060f[] enumC7060fArr = {new EnumC7060f("SOURCE", 0), new EnumC7060f("BINARY", 1)};
        f19842p = enumC7060fArr;
        AbstractC6647zb.m9062a(enumC7060fArr);
    }

    public static EnumC7060f valueOf(String str) {
        return (EnumC7060f) Enum.valueOf(EnumC7060f.class, str);
    }

    public static EnumC7060f[] values() {
        return (EnumC7060f[]) f19842p.clone();
    }
}
