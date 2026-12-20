package td;

import java.util.LinkedHashMap;
import p189n4.C5576o;
import p203o6.AbstractC6647zb;
import p277tb.AbstractC7871b0;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 td.a[], still in use, count: 1, list:
  (r0v1 td.a[]) from 0x0042: INVOKE (r0v1 td.a[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: td.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7922a {
    UNKNOWN(0),
    CLASS(1),
    FILE_FACADE(2),
    SYNTHETIC_CLASS(3),
    MULTIFILE_CLASS(4),
    MULTIFILE_CLASS_PART(5);


    /* JADX INFO: renamed from: q */
    public static final C5576o f22665q;

    /* JADX INFO: renamed from: r */
    public static final LinkedHashMap f22666r;

    /* JADX INFO: renamed from: p */
    public final int f22674p;

    static {
        AbstractC6647zb.m9062a(new EnumC7922a[]{r0, r1, r2, r3, r4, r5});
        f22665q = new C5576o(27);
        EnumC7922a[] enumC7922aArrValues = values();
        int iM11062c = AbstractC7871b0.m11062c(enumC7922aArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c < 16 ? 16 : iM11062c);
        for (EnumC7922a enumC7922a : enumC7922aArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC7922a.f22674p), enumC7922a);
        }
        f22666r = linkedHashMap;
    }

    public EnumC7922a(int i10) {
        super(str, i);
        this.f22674p = i10;
    }

    public static EnumC7922a valueOf(String str) {
        return (EnumC7922a) Enum.valueOf(EnumC7922a.class, str);
    }

    public static EnumC7922a[] values() {
        return (EnumC7922a[]) f22673y.clone();
    }
}
