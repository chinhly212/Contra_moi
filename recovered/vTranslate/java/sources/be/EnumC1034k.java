package be;

import java.util.ArrayList;
import java.util.Set;
import p203o6.AbstractC6647zb;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 be.k[], still in use, count: 1, list:
  (r0v3 be.k[]) from 0x00a8: INVOKE (r0v3 be.k[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:169)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: be.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1034k {
    f2762s(true),
    f2763t(true),
    f2764u(true),
    f2765v(false),
    f2766w(true),
    f2767x(true),
    f2768y(true),
    f2769z(true),
    f2753A(true),
    f2754B(true),
    f2755C(true),
    f2756D(true),
    f2757E(true),
    f2758F(true);


    /* JADX INFO: renamed from: q */
    public static final Set f2760q;

    /* JADX INFO: renamed from: r */
    public static final Set f2761r;

    /* JADX INFO: renamed from: p */
    public final boolean f2770p;

    static {
        AbstractC6647zb.m9062a(new EnumC1034k[]{r0, r1, r3, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13});
        EnumC1034k[] enumC1034kArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (EnumC1034k enumC1034k : enumC1034kArrValues) {
            if (enumC1034k.f2770p) {
                arrayList.add(enumC1034k);
            }
        }
        f2760q = AbstractC7889n.m11165q0(arrayList);
        f2761r = AbstractC7887l.m11098L(values());
    }

    public EnumC1034k(boolean z7) {
        super(str, i);
        this.f2770p = z7;
    }

    public static EnumC1034k valueOf(String str) {
        return (EnumC1034k) Enum.valueOf(EnumC1034k.class, str);
    }

    public static EnumC1034k[] values() {
        return (EnumC1034k[]) f2759G.clone();
    }
}
