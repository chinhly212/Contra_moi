package tc;

import java.util.Set;
import p191n6.AbstractC5850v8;
import p203o6.AbstractC6647zb;
import p277tb.AbstractC7887l;
import p362zd.C9327e;
import sb.EnumC7613i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tc.k[], still in use, count: 1, list:
  (r0v1 tc.k[]) from 0x0066: INVOKE (r0v1 tc.k[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:103)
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
/* JADX INFO: renamed from: tc.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7912k {
    BOOLEAN("Boolean"),
    CHAR("Char"),
    BYTE("Byte"),
    SHORT("Short"),
    INT("Int"),
    FLOAT("Float"),
    LONG("Long"),
    DOUBLE("Double");


    /* JADX INFO: renamed from: t */
    public static final Set f22556t;

    /* JADX INFO: renamed from: p */
    public final C9327e f22563p;

    /* JADX INFO: renamed from: q */
    public final C9327e f22564q;

    /* JADX INFO: renamed from: r */
    public final Object f22565r;

    /* JADX INFO: renamed from: s */
    public final Object f22566s;

    static {
        EnumC7912k enumC7912k = CHAR;
        EnumC7912k enumC7912k2 = BYTE;
        EnumC7912k enumC7912k3 = SHORT;
        EnumC7912k enumC7912k4 = INT;
        EnumC7912k enumC7912k5 = FLOAT;
        EnumC7912k enumC7912k6 = LONG;
        EnumC7912k enumC7912k7 = DOUBLE;
        AbstractC6647zb.m9062a(enumC7912kArr);
        f22556t = AbstractC7887l.m11098L(new EnumC7912k[]{enumC7912k, enumC7912k2, enumC7912k3, enumC7912k4, enumC7912k5, enumC7912k6, enumC7912k7});
    }

    public EnumC7912k(String str) {
        super(str, i);
        this.f22563p = C9327e.m12920e(str);
        this.f22564q = C9327e.m12920e(str.concat("Array"));
        EnumC7613i enumC7613i = EnumC7613i.f21791p;
        this.f22565r = AbstractC5850v8.m8103a(enumC7613i, new C7911j(this, 0));
        this.f22566s = AbstractC5850v8.m8103a(enumC7613i, new C7911j(this, 1));
    }

    public static EnumC7912k valueOf(String str) {
        return (EnumC7912k) Enum.valueOf(EnumC7912k.class, str);
    }

    public static EnumC7912k[] values() {
        return (EnumC7912k[]) f22555C.clone();
    }
}
