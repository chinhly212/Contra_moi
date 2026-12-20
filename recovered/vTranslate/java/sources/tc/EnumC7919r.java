package tc;

import p203o6.AbstractC6199ac;
import p203o6.AbstractC6647zb;
import p362zd.C9324b;
import p362zd.C9327e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tc.r[], still in use, count: 1, list:
  (r0v1 tc.r[]) from 0x0046: INVOKE (r0v1 tc.r[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:71)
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
/* JADX INFO: renamed from: tc.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7919r {
    UBYTEARRAY(AbstractC6199ac.m8667a("kotlin/UByteArray", false)),
    USHORTARRAY(AbstractC6199ac.m8667a("kotlin/UShortArray", false)),
    UINTARRAY(AbstractC6199ac.m8667a("kotlin/UIntArray", false)),
    ULONGARRAY(AbstractC6199ac.m8667a("kotlin/ULongArray", false));


    /* JADX INFO: renamed from: p */
    public final C9327e f22656p;

    static {
        AbstractC6647zb.m9062a(enumC7919rArr);
    }

    public EnumC7919r(C9324b c9324b) {
        super(str, i);
        this.f22656p = c9324b.m12905f();
    }

    public static EnumC7919r valueOf(String str) {
        return (EnumC7919r) Enum.valueOf(EnumC7919r.class, str);
    }

    public static EnumC7919r[] values() {
        return (EnumC7919r[]) f22655u.clone();
    }
}
