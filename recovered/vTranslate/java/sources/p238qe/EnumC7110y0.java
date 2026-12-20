package p238qe;

import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qe.y0[], still in use, count: 1, list:
  (r0v1 qe.y0[]) from 0x002a: INVOKE (r0v1 qe.y0[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:43)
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
/* JADX INFO: renamed from: qe.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7110y0 {
    INVARIANT(true, ""),
    IN_VARIANCE(false, "in"),
    OUT_VARIANCE(true, "out");


    /* JADX INFO: renamed from: p */
    public final String f19928p;

    /* JADX INFO: renamed from: q */
    public final boolean f19929q;

    static {
        AbstractC6647zb.m9062a(enumC7110y0Arr);
    }

    public EnumC7110y0(boolean z7, String str) {
        super(str, i);
        this.f19928p = str;
        this.f19929q = z7;
    }

    public static EnumC7110y0 valueOf(String str) {
        return (EnumC7110y0) Enum.valueOf(EnumC7110y0.class, str);
    }

    public static EnumC7110y0[] values() {
        return (EnumC7110y0[]) f19927u.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f19928p;
    }
}
