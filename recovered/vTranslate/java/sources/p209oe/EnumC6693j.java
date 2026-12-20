package p209oe;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: oe.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6693j {

    /* JADX INFO: renamed from: p */
    public static final EnumC6693j f18879p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6693j f18880q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC6693j[] f18881r;

    static {
        EnumC6693j enumC6693j = new EnumC6693j("STABLE", 0);
        f18879p = enumC6693j;
        EnumC6693j enumC6693j2 = new EnumC6693j("UNSTABLE", 1);
        f18880q = enumC6693j2;
        EnumC6693j[] enumC6693jArr = {enumC6693j, enumC6693j2};
        f18881r = enumC6693jArr;
        AbstractC6647zb.m9062a(enumC6693jArr);
    }

    public static EnumC6693j valueOf(String str) {
        return (EnumC6693j) Enum.valueOf(EnumC6693j.class, str);
    }

    public static EnumC6693j[] values() {
        return (EnumC6693j[]) f18881r.clone();
    }
}
