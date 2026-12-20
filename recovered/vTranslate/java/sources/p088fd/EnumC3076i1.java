package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p098g6.C3319d;
import p203o6.AbstractC6647zb;
import p320wd.AbstractC8737e;
import p320wd.C8735c;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fd.i1[], still in use, count: 1, list:
  (r0v1 fd.i1[]) from 0x0026: INVOKE (r0v1 fd.i1[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:39)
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
/* JADX INFO: renamed from: fd.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3076i1 {
    /* JADX INFO: Fake field, exist only in values array */
    DECLARATION(0),
    /* JADX INFO: Fake field, exist only in values array */
    FAKE_OVERRIDE(1),
    /* JADX INFO: Fake field, exist only in values array */
    DELEGATION(2),
    /* JADX INFO: Fake field, exist only in values array */
    SYNTHESIZED(3);


    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ C9277b f7117r;

    /* JADX INFO: renamed from: p */
    public final C3319d f7118p;

    static {
        f7117r = AbstractC6647zb.m9062a(enumC3076i1Arr);
    }

    public EnumC3076i1(int i10) {
        super(str, i);
        C8735c MEMBER_KIND = AbstractC8737e.f25491p;
        AbstractC4265q.m6672e(MEMBER_KIND, "MEMBER_KIND");
        this.f7118p = new C3319d(MEMBER_KIND, i10);
    }

    public static EnumC3076i1 valueOf(String str) {
        return (EnumC3076i1) Enum.valueOf(EnumC3076i1.class, str);
    }

    public static EnumC3076i1[] values() {
        return (EnumC3076i1[]) f7116q.clone();
    }
}
