package re;

import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6647zb;
import p238qe.AbstractC7065c;
import p238qe.AbstractC7108x0;
import p238qe.C7080j0;
import p238qe.C7083l;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: re.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC7284s {

    /* JADX INFO: renamed from: p */
    public static final C7282q f20538p;

    /* JADX INFO: renamed from: q */
    public static final C7280o f20539q;

    /* JADX INFO: renamed from: r */
    public static final C7283r f20540r;

    /* JADX INFO: renamed from: s */
    public static final C7281p f20541s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC7284s[] f20542t;

    static {
        C7282q c7282q = new C7282q();
        f20538p = c7282q;
        C7280o c7280o = new C7280o();
        f20539q = c7280o;
        C7283r c7283r = new C7283r();
        f20540r = c7283r;
        C7281p c7281p = new C7281p();
        f20541s = c7281p;
        EnumC7284s[] enumC7284sArr = {c7282q, c7280o, c7283r, c7281p};
        f20542t = enumC7284sArr;
        AbstractC6647zb.m9062a(enumC7284sArr);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC7284s m9888b(AbstractC7108x0 abstractC7108x0) {
        AbstractC4265q.m6673f(abstractC7108x0, "<this>");
        if (abstractC7108x0.mo4517U()) {
            return f20539q;
        }
        if (abstractC7108x0 instanceof C7083l) {
        }
        return AbstractC7065c.m9554i(C7278m.f20535p.m9885o(), AbstractC7065c.m9559n(abstractC7108x0), C7080j0.f19873b) ? f20541s : f20540r;
    }

    public static EnumC7284s valueOf(String str) {
        return (EnumC7284s) Enum.valueOf(EnumC7284s.class, str);
    }

    public static EnumC7284s[] values() {
        return (EnumC7284s[]) f20542t.clone();
    }

    /* JADX INFO: renamed from: a */
    public abstract EnumC7284s mo9887a(AbstractC7108x0 abstractC7108x0);
}
