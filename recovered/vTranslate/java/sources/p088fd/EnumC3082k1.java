package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p098g6.C3319d;
import p203o6.AbstractC6647zb;
import p320wd.AbstractC8737e;
import p320wd.C8735c;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fd.k1[], still in use, count: 1, list:
  (r0v1 fd.k1[]) from 0x0036: INVOKE (r0v1 fd.k1[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:55)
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
/* JADX INFO: renamed from: fd.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3082k1 {
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL(0),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE(1),
    /* JADX INFO: Fake field, exist only in values array */
    PROTECTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    PUBLIC(3),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE_TO_THIS(4),
    /* JADX INFO: Fake field, exist only in values array */
    LOCAL(5);


    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ C9277b f7127r;

    /* JADX INFO: renamed from: p */
    public final C3319d f7128p;

    static {
        f7127r = AbstractC6647zb.m9062a(enumC3082k1Arr);
    }

    public EnumC3082k1(int i10) {
        super(str, i);
        C8735c VISIBILITY = AbstractC8737e.f25479d;
        AbstractC4265q.m6672e(VISIBILITY, "VISIBILITY");
        this.f7128p = new C3319d(VISIBILITY, i10);
    }

    public static EnumC3082k1 valueOf(String str) {
        return (EnumC3082k1) Enum.valueOf(EnumC3082k1.class, str);
    }

    public static EnumC3082k1[] values() {
        return (EnumC3082k1[]) f7126q.clone();
    }
}
