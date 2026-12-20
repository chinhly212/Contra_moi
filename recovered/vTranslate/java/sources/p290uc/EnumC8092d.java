package p290uc;

import p203o6.AbstractC6647zb;
import p286u7.C8055l;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: uc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8092d {

    /* JADX INFO: renamed from: p */
    public static final C8055l f23196p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC8092d[] f23197q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC8092d EF5;

    static {
        EnumC8092d[] enumC8092dArr = {new EnumC8092d("Function", 0), new EnumC8092d("SuspendFunction", 1), new EnumC8092d("KFunction", 2), new EnumC8092d("KSuspendFunction", 3), new EnumC8092d("UNKNOWN", 4)};
        f23197q = enumC8092dArr;
        AbstractC6647zb.m9062a(enumC8092dArr);
        f23196p = new C8055l(7);
    }

    public static EnumC8092d valueOf(String str) {
        return (EnumC8092d) Enum.valueOf(EnumC8092d.class, str);
    }

    public static EnumC8092d[] values() {
        return (EnumC8092d[]) f23197q.clone();
    }
}
