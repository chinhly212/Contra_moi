package p317wa;

import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v7 wa.k[], still in use, count: 1, list:
  (r0v7 wa.k[]) from 0x00e7: INVOKE (r0v7 wa.k[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:232)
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
/* JADX INFO: renamed from: wa.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8666k {
    IDLE(0.45f),
    THINKING(0.4f),
    WINK(0.3f),
    WIDE(0.55f),
    ALERT(0.45f),
    /* JADX INFO: Fake field, exist only in values array */
    NOTIFY(0.5f),
    EXCLAIM(0.45f),
    SLEEP(0.5f),
    EGG(0.4f),
    /* JADX INFO: Fake field, exist only in values array */
    HEXAGON(0.4f),
    /* JADX INFO: Fake field, exist only in values array */
    COMET(0.5f),
    ORBIT(0.6f),
    BURST(0.4f),
    /* JADX INFO: Fake field, exist only in values array */
    COMET(0.45f),
    /* JADX INFO: Fake field, exist only in values array */
    SWIRL(0.3f),
    SPEAKING(0.35f),
    EYE_ROLL(0.4f);


    /* JADX INFO: renamed from: p */
    public final float f25371p;

    static {
        AbstractC6647zb.m9062a(enumC8666kArr);
    }

    public EnumC8666k(float f10) {
        super(str, i);
        this.f25371p = f10;
    }

    public static EnumC8666k valueOf(String str) {
        return (EnumC8666k) Enum.valueOf(EnumC8666k.class, str);
    }

    public static EnumC8666k[] values() {
        return (EnumC8666k[]) f25360C.clone();
    }
}
