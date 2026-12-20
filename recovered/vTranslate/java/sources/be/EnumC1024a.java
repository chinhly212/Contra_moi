package be;

import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 be.a[], still in use, count: 1, list:
  (r0v1 be.a[]) from 0x0021: INVOKE (r0v1 be.a[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:34)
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
/* JADX INFO: renamed from: be.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1024a {
    NO_ARGUMENTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    UNLESS_EMPTY(2),
    /* JADX INFO: Fake field, exist only in values array */
    ALWAYS_PARENTHESIZED(true, true);


    /* JADX INFO: renamed from: p */
    public final boolean f2716p;

    /* JADX INFO: renamed from: q */
    public final boolean f2717q;

    static {
        AbstractC6647zb.m9062a(enumC1024aArr);
    }

    public /* synthetic */ EnumC1024a(int i10) {
        this((i10 & 1) == 0, false);
    }

    public static EnumC1024a valueOf(String str) {
        return (EnumC1024a) Enum.valueOf(EnumC1024a.class, str);
    }

    public static EnumC1024a[] values() {
        return (EnumC1024a[]) f2715s.clone();
    }

    public EnumC1024a(boolean z7, boolean z10) {
        super(str, i);
        this.f2716p = z7;
        this.f2717q = z10;
    }
}
