package p144jd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jd.b0[], still in use, count: 1, list:
  (r0v1 jd.b0[]) from 0x002a: INVOKE (r0v1 jd.b0[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:43)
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
/* JADX INFO: renamed from: jd.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4053b0 {
    IGNORE("ignore"),
    WARN("warn"),
    STRICT("strict");


    /* JADX INFO: renamed from: p */
    public final String f10735p;

    static {
        AbstractC6647zb.m9062a(enumC4053b0Arr);
    }

    public EnumC4053b0(String str) {
        super(str, i);
        this.f10735p = str;
    }

    public static EnumC4053b0 valueOf(String str) {
        return (EnumC4053b0) Enum.valueOf(EnumC4053b0.class, str);
    }

    public static EnumC4053b0[] values() {
        return (EnumC4053b0[]) f10734t.clone();
    }
}
