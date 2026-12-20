package se;

import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.InterfaceC7084l0;
import p277tb.AbstractC7881g0;
import p277tb.C7896u;
import p319wc.InterfaceC8701k;
import p362zd.C9327e;

/* JADX INFO: renamed from: se.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7662l {

    /* JADX INFO: renamed from: a */
    public static final C7662l f21924a = new C7662l();

    /* JADX INFO: renamed from: b */
    public static final C7655e f21925b = C7655e.f21869p;

    /* JADX INFO: renamed from: c */
    public static final C7651a f21926c;

    /* JADX INFO: renamed from: d */
    public static final C7659i f21927d;

    /* JADX INFO: renamed from: e */
    public static final C7659i f21928e;

    /* JADX INFO: renamed from: f */
    public static final Set f21929f;

    static {
        EnumC7652b[] enumC7652bArr = EnumC7652b.f21867p;
        f21926c = new C7651a(C9327e.m12922g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{"unknown class"}, 1))));
        f21927d = m10844c(EnumC7661k.CYCLIC_SUPERTYPES, new String[0]);
        f21928e = m10844c(EnumC7661k.ERROR_PROPERTY_TYPE, new String[0]);
        f21929f = AbstractC7881g0.m11078h(new C7656f());
    }

    /* JADX INFO: renamed from: a */
    public static final C7657g m10842a(EnumC7658h enumC7658h, boolean z7, String... formatParams) {
        AbstractC4265q.m6673f(formatParams, "formatParams");
        if (!z7) {
            return new C7657g(enumC7658h, (String[]) Arrays.copyOf(formatParams, formatParams.length));
        }
        String[] formatParams2 = (String[]) Arrays.copyOf(formatParams, formatParams.length);
        AbstractC4265q.m6673f(formatParams2, "formatParams");
        return new C7663m(enumC7658h, (String[]) Arrays.copyOf(formatParams2, formatParams2.length));
    }

    /* JADX INFO: renamed from: b */
    public static final C7657g m10843b(EnumC7658h enumC7658h, String... strArr) {
        return m10842a(enumC7658h, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX INFO: renamed from: c */
    public static final C7659i m10844c(EnumC7661k kind, String... strArr) {
        AbstractC4265q.m6673f(kind, "kind");
        String[] formatParams = (String[]) Arrays.copyOf(strArr, strArr.length);
        AbstractC4265q.m6673f(formatParams, "formatParams");
        return m10846e(kind, C7896u.f22527p, m10845d(kind, (String[]) Arrays.copyOf(formatParams, formatParams.length)), (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    /* JADX INFO: renamed from: d */
    public static C7660j m10845d(EnumC7661k kind, String... formatParams) {
        AbstractC4265q.m6673f(kind, "kind");
        AbstractC4265q.m6673f(formatParams, "formatParams");
        return new C7660j(kind, (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    /* JADX INFO: renamed from: e */
    public static C7659i m10846e(EnumC7661k kind, List list, InterfaceC7084l0 interfaceC7084l0, String... formatParams) {
        AbstractC4265q.m6673f(kind, "kind");
        AbstractC4265q.m6673f(formatParams, "formatParams");
        return new C7659i(interfaceC7084l0, m10843b(EnumC7658h.ERROR_TYPE_SCOPE, interfaceC7084l0.toString()), kind, list, false, (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m10847f(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k != null) {
            return (interfaceC8701k instanceof C7651a) || (interfaceC8701k.mo9113h() instanceof C7651a) || interfaceC8701k == f21925b;
        }
        return false;
    }
}
