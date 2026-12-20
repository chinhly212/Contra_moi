package tc;

import p203o6.AbstractC6199ac;
import p203o6.AbstractC6647zb;
import p362zd.C9324b;
import p362zd.C9327e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tc.s[], still in use, count: 1, list:
  (r0v1 tc.s[]) from 0x003e: INVOKE (r0v1 tc.s[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:63)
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
/* JADX INFO: renamed from: tc.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7920s {
    /* JADX INFO: Fake field, exist only in values array */
    UBYTE(AbstractC6199ac.m8667a("kotlin/UByte", false)),
    /* JADX INFO: Fake field, exist only in values array */
    USHORT(AbstractC6199ac.m8667a("kotlin/UShort", false)),
    /* JADX INFO: Fake field, exist only in values array */
    UINT(AbstractC6199ac.m8667a("kotlin/UInt", false)),
    /* JADX INFO: Fake field, exist only in values array */
    ULONG(AbstractC6199ac.m8667a("kotlin/ULong", false));


    /* JADX INFO: renamed from: p */
    public final C9324b f22658p;

    /* JADX INFO: renamed from: q */
    public final C9327e f22659q;

    /* JADX INFO: renamed from: r */
    public final C9324b f22660r;

    static {
        AbstractC6647zb.m9062a(enumC7920sArr);
    }

    public EnumC7920s(C9324b c9324b) {
        super(str, i);
        this.f22658p = c9324b;
        C9327e c9327eM12905f = c9324b.m12905f();
        this.f22659q = c9327eM12905f;
        this.f22660r = new C9324b(c9324b.f27203a, C9327e.m12920e(c9327eM12905f.m12923b() + "Array"));
    }

    public static EnumC7920s valueOf(String str) {
        return (EnumC7920s) Enum.valueOf(EnumC7920s.class, str);
    }

    public static EnumC7920s[] values() {
        return (EnumC7920s[]) f22657s.clone();
    }
}
