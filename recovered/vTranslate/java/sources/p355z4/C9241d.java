package p355z4;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p203o6.AbstractC6485qb;
import p345ya.AbstractC9153h;

/* JADX INFO: renamed from: z4.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9241d extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C9241d f26909q;

    /* JADX INFO: renamed from: r */
    public static final C9241d f26910r;

    /* JADX INFO: renamed from: s */
    public static final C9241d f26911s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26912p;

    static {
        int i10 = 1;
        f26909q = new C9241d(i10, 0);
        f26910r = new C9241d(i10, 1);
        f26911s = new C9241d(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9241d(int i10, int i11) {
        super(i10);
        this.f26912p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f26912p) {
            case 0:
                String it = (String) obj;
                AbstractC4265q.m6674g(it, "it");
                String strSubstring = it.substring(1);
                AbstractC4265q.m6669b(strSubstring, "(this as java.lang.String).substring(startIndex)");
                return new C9240c(strSubstring, String.valueOf(it.charAt(0)));
            case 1:
                String it2 = (String) obj;
                AbstractC4265q.m6674g(it2, "it");
                System.err.println("copying unknown char '" + it2.charAt(0) + "' to output...");
                String strSubstring2 = it2.substring(1);
                AbstractC4265q.m6669b(strSubstring2, "(this as java.lang.String).substring(startIndex)");
                return new C9240c(strSubstring2, String.valueOf(it2.charAt(0)));
            case 2:
                String it3 = (String) obj;
                AbstractC4265q.m6674g(it3, "it");
                System.err.println("unknown char '" + it3.charAt(0) + "'; skipping...");
                String strSubstring3 = it3.substring(1);
                AbstractC4265q.m6669b(strSubstring3, "(this as java.lang.String).substring(startIndex)");
                return new C9240c(strSubstring3, "");
            case 3:
                String it4 = (String) obj;
                AbstractC4265q.m6674g(it4, "it");
                return AbstractC6485qb.m8938a(it4).concat("ʊ");
            case 4:
                String it5 = (String) obj;
                AbstractC4265q.m6674g(it5, "it");
                return AbstractC6485qb.m8938a(it5).concat("ɾɪ");
            case 5:
                String it6 = (String) obj;
                AbstractC4265q.m6674g(it6, "it");
                return AbstractC6485qb.m8938a(it6);
            case 6:
                String it7 = (String) obj;
                AbstractC4265q.m6674g(it7, "it");
                return AbstractC6485qb.m8938a(it7);
            case 7:
                String it8 = (String) obj;
                AbstractC4265q.m6674g(it8, "it");
                return AbstractC6485qb.m8938a(it8).concat("aː");
            case 8:
                String it9 = (String) obj;
                AbstractC4265q.m6674g(it9, "it");
                return AbstractC6485qb.m8938a(it9).concat("eː");
            case 9:
                String it10 = (String) obj;
                AbstractC4265q.m6674g(it10, "it");
                return AbstractC6485qb.m8938a(it10).concat("ɛː");
            case 10:
                String it11 = (String) obj;
                AbstractC4265q.m6674g(it11, "it");
                return AbstractC6485qb.m8938a(it11).concat("ə");
            case 11:
                String it12 = (String) obj;
                AbstractC4265q.m6674g(it12, "it");
                return AbstractC6485qb.m8938a(it12).concat("iː");
            case 12:
                String it13 = (String) obj;
                AbstractC4265q.m6674g(it13, "it");
                return AbstractC6485qb.m8938a(it13).concat("ɪ");
            case 13:
                String it14 = (String) obj;
                AbstractC4265q.m6674g(it14, "it");
                return AbstractC6485qb.m8938a(it14).concat("oː");
            case 14:
                String it15 = (String) obj;
                AbstractC4265q.m6674g(it15, "it");
                return AbstractC6485qb.m8938a(it15).concat("ɔː");
            default:
                String it16 = (String) obj;
                AbstractC4265q.m6674g(it16, "it");
                return AbstractC6485qb.m8938a(it16).concat("uː");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9241d(AbstractC9153h abstractC9153h, int i10) {
        super(1);
        this.f26912p = i10;
    }
}
