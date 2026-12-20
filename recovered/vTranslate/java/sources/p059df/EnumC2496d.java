package p059df;

import java.util.concurrent.TimeUnit;
import p203o6.AbstractC6647zb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 df.d[], still in use, count: 1, list:
  (r0v1 df.d[]) from 0x0058: INVOKE (r0v1 df.d[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:89)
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
/* JADX INFO: renamed from: df.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2496d {
    NANOSECONDS(TimeUnit.NANOSECONDS),
    /* JADX INFO: Fake field, exist only in values array */
    MICROSECONDS(TimeUnit.MICROSECONDS),
    MILLISECONDS(TimeUnit.MILLISECONDS),
    SECONDS(TimeUnit.SECONDS),
    MINUTES(TimeUnit.MINUTES),
    HOURS(TimeUnit.HOURS),
    DAYS(TimeUnit.DAYS);


    /* JADX INFO: renamed from: p */
    public final TimeUnit f5062p;

    static {
        AbstractC6647zb.m9062a(enumC2496dArr);
    }

    public EnumC2496d(TimeUnit timeUnit) {
        super(str, i);
        this.f5062p = timeUnit;
    }

    public static EnumC2496d valueOf(String str) {
        return (EnumC2496d) Enum.valueOf(EnumC2496d.class, str);
    }

    public static EnumC2496d[] values() {
        return (EnumC2496d[]) f5061w.clone();
    }
}
