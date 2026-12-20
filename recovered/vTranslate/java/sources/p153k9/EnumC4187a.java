package p153k9;

import cf.C1266m;
import p203o6.AbstractC6647zb;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 k9.a[], still in use, count: 1, list:
  (r0v1 k9.a[]) from 0x0064: INVOKE (r0v1 k9.a[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:101)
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
/* JADX INFO: renamed from: k9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4187a {
    GEMINI("Gemini_API"),
    GEMINI_WEB("Gemini_Web"),
    DEEPSEEK_WEB("DeepSeek_Web"),
    LOCAL_LLM("Gemma 4B_Offline"),
    GROQ("Groq API"),
    MLKIT("Google ML Kit"),
    ONLY_OCR("Chỉ bóc tách OCR"),
    /* JADX INFO: Fake field, exist only in values array */
    MARIAN_MT("Marian MT");


    /* JADX INFO: renamed from: q */
    public static final C1266m f11183q = new C1266m(22);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ C9277b f11192z;

    /* JADX INFO: renamed from: p */
    public final String f11193p;

    static {
        f11192z = AbstractC6647zb.m9062a(new EnumC4187a[]{r0, r1, r2, r3, r4, r5, r6, new EnumC4187a("Marian MT")});
    }

    public EnumC4187a(String str) {
        super(str, i);
        this.f11193p = str;
    }

    public static EnumC4187a valueOf(String str) {
        return (EnumC4187a) Enum.valueOf(EnumC4187a.class, str);
    }

    public static EnumC4187a[] values() {
        return (EnumC4187a[]) f11191y.clone();
    }
}
