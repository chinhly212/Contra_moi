package p070e9;

import cf.C1266m;
import p203o6.AbstractC6647zb;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e9.b[], still in use, count: 1, list:
  (r0v1 e9.b[]) from 0x0095: INVOKE (r0v1 e9.b[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:150)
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
/* JADX INFO: renamed from: e9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2597b {
    ENGLISH("Tiếng Anh", 0),
    /* JADX INFO: Fake field, exist only in values array */
    VIETNAMESE("Tiếng Việt", 1),
    CHINESE("Tiếng Trung", 2),
    JAPANESE("Tiếng Nhật", 3),
    KOREAN("Tiếng Hàn", 4),
    /* JADX INFO: Fake field, exist only in values array */
    FRENCH("Tiếng Pháp", 5),
    /* JADX INFO: Fake field, exist only in values array */
    GERMAN("Tiếng Đức", 6),
    /* JADX INFO: Fake field, exist only in values array */
    SPANISH("Tây Ban Nha", 7),
    /* JADX INFO: Fake field, exist only in values array */
    THAI("Tiếng Thái", 8),
    /* JADX INFO: Fake field, exist only in values array */
    INDONESIAN("Tiếng Indonesia", 9),
    /* JADX INFO: Fake field, exist only in values array */
    RUSSIAN("Tiếng Nga", 10);


    /* JADX INFO: renamed from: r */
    public static final C1266m f5267r = new C1266m(3);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ C9277b f5273x;

    /* JADX INFO: renamed from: p */
    public final String f5274p;

    /* JADX INFO: renamed from: q */
    public final String f5275q;

    static {
        f5273x = AbstractC6647zb.m9062a(new EnumC2597b[]{r0, r1, r2, r3, r4, new EnumC2597b("Tiếng Pháp", 5), new EnumC2597b("Tiếng Đức", 6), new EnumC2597b("Tây Ban Nha", 7), new EnumC2597b("Tiếng Thái", 8), new EnumC2597b("Tiếng Indonesia", 9), new EnumC2597b("Tiếng Nga", 10)});
    }

    public EnumC2597b(String str, int i10) {
        super(str, i10);
        this.f5274p = str;
        this.f5275q = str;
    }

    public static EnumC2597b valueOf(String str) {
        return (EnumC2597b) Enum.valueOf(EnumC2597b.class, str);
    }

    public static EnumC2597b[] values() {
        return (EnumC2597b[]) f5272w.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4641a() {
        return this == CHINESE || this == JAPANESE;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4642b() {
        return this == CHINESE || this == JAPANESE || this == KOREAN;
    }
}
