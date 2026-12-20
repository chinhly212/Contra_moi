package be;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: be.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC1045v {

    /* JADX INFO: renamed from: p */
    public static final C1044u f2836p;

    /* JADX INFO: renamed from: q */
    public static final C1043t f2837q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC1045v[] f2838r;

    static {
        C1044u c1044u = new C1044u();
        f2836p = c1044u;
        C1043t c1043t = new C1043t();
        f2837q = c1043t;
        EnumC1045v[] enumC1045vArr = {c1044u, c1043t};
        f2838r = enumC1045vArr;
        AbstractC6647zb.m9062a(enumC1045vArr);
    }

    public static EnumC1045v valueOf(String str) {
        return (EnumC1045v) Enum.valueOf(EnumC1045v.class, str);
    }

    public static EnumC1045v[] values() {
        return (EnumC1045v[]) f2838r.clone();
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo2427a(String str);
}
