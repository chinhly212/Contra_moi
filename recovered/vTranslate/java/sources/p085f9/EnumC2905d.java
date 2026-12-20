package p085f9;

import p203o6.AbstractC6647zb;
import p360zb.C9277b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v17 f9.d[], still in use, count: 1, list:
  (r0v17 f9.d[]) from 0x00f3: INVOKE (r0v17 f9.d[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m), WRAPPED] (LINE:244)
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
/* JADX INFO: renamed from: f9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2905d {
    TIN_MOI_NHAT("https://vnexpress.net/rss/tin-moi-nhat.rss", 0),
    /* JADX INFO: Fake field, exist only in values array */
    THOI_SU("https://vnexpress.net/rss/thoi-su.rss", 1),
    /* JADX INFO: Fake field, exist only in values array */
    THE_GIOI("https://vnexpress.net/rss/the-gioi.rss", 2),
    /* JADX INFO: Fake field, exist only in values array */
    KINH_DOANH("https://vnexpress.net/rss/kinh-doanh.rss", 3),
    /* JADX INFO: Fake field, exist only in values array */
    KHOA_HOC("https://vnexpress.net/rss/khoa-hoc.rss", 4),
    /* JADX INFO: Fake field, exist only in values array */
    GIAI_TRI("https://vnexpress.net/rss/giai-tri.rss", 5),
    /* JADX INFO: Fake field, exist only in values array */
    THE_THAO("https://vnexpress.net/rss/the-thao.rss", 6),
    /* JADX INFO: Fake field, exist only in values array */
    PHAP_LUAT("https://vnexpress.net/rss/phap-luat.rss", 7),
    /* JADX INFO: Fake field, exist only in values array */
    GIAO_DUC("https://vnexpress.net/rss/giao-duc.rss", 8),
    /* JADX INFO: Fake field, exist only in values array */
    SUC_KHOE("https://vnexpress.net/rss/suc-khoe.rss", 9),
    /* JADX INFO: Fake field, exist only in values array */
    DOI_SONG("https://vnexpress.net/rss/doi-song.rss", 10),
    /* JADX INFO: Fake field, exist only in values array */
    DU_LICH("https://vnexpress.net/rss/du-lich.rss", 11),
    /* JADX INFO: Fake field, exist only in values array */
    SO_HOA("https://vnexpress.net/rss/so-hoa.rss", 12),
    /* JADX INFO: Fake field, exist only in values array */
    XE("https://vnexpress.net/rss/oto-xe-may.rss", 13),
    /* JADX INFO: Fake field, exist only in values array */
    Y_KIEN("https://vnexpress.net/rss/y-kien.rss", 14),
    /* JADX INFO: Fake field, exist only in values array */
    TAM_SU("https://vnexpress.net/rss/tam-su.rss", 15),
    /* JADX INFO: Fake field, exist only in values array */
    CUOI("https://vnexpress.net/rss/cuoi.rss", 16);


    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ C9277b f6368t;

    /* JADX INFO: renamed from: p */
    public final String f6369p;

    /* JADX INFO: renamed from: q */
    public final String f6370q;

    static {
        f6368t = AbstractC6647zb.m9062a(enumC2905dArr);
    }

    public EnumC2905d(String str, int i10) {
        super(str, i10);
        this.f6369p = str;
        this.f6370q = str;
    }

    public static EnumC2905d valueOf(String str) {
        return (EnumC2905d) Enum.valueOf(EnumC2905d.class, str);
    }

    public static EnumC2905d[] values() {
        return (EnumC2905d[]) f6367s.clone();
    }
}
