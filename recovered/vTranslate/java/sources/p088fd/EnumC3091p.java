package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p098g6.C3319d;
import p203o6.AbstractC6647zb;
import p320wd.AbstractC8737e;
import p320wd.C8735c;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fd.p[], still in use, count: 1, list:
  (r0v1 fd.p[]) from 0x004c: INVOKE (r0v1 fd.p[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:77)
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
/* JADX INFO: renamed from: fd.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3091p {
    CLASS(0),
    INTERFACE(1),
    ENUM_CLASS(2),
    ENUM_ENTRY(3),
    ANNOTATION_CLASS(4),
    OBJECT(5),
    COMPANION_OBJECT(6);


    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ C9277b f7162y;

    /* JADX INFO: renamed from: p */
    public final C3319d f7163p;

    static {
        f7162y = AbstractC6647zb.m9062a(enumC3091pArr);
    }

    public EnumC3091p(int i10) {
        super(str, i);
        C8735c CLASS_KIND = AbstractC8737e.f25481f;
        AbstractC4265q.m6672e(CLASS_KIND, "CLASS_KIND");
        this.f7163p = new C3319d(CLASS_KIND, i10);
    }

    public static EnumC3091p valueOf(String str) {
        return (EnumC3091p) Enum.valueOf(EnumC3091p.class, str);
    }

    public static EnumC3091p[] values() {
        return (EnumC3091p[]) f7161x.clone();
    }
}
