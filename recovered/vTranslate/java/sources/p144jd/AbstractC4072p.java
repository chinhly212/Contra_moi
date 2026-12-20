package p144jd;

import ad.C0131a;
import ad.C0132b;
import ad.C0133c;
import java.util.HashMap;
import ke.InterfaceC4217d;
import p041ce.AbstractC1244f;
import p319wc.AbstractC8709o;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8707n;
import p361zc.AbstractC9283c0;

/* JADX INFO: renamed from: jd.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4072p {

    /* JADX INFO: renamed from: a */
    public static final C4071o f10789a;

    /* JADX INFO: renamed from: b */
    public static final C4071o f10790b;

    /* JADX INFO: renamed from: c */
    public static final C4071o f10791c;

    /* JADX INFO: renamed from: d */
    public static final HashMap f10792d;

    static {
        C0131a c0131a = C0131a.f345s;
        C4071o c4071o = new C4071o(c0131a, 0);
        f10789a = c4071o;
        C0133c c0133c = C0133c.f347s;
        C4071o c4071o2 = new C4071o(c0133c, 1);
        f10790b = c4071o2;
        C0132b c0132b = C0132b.f346s;
        C4071o c4071o3 = new C4071o(c0132b, 2);
        f10791c = c4071o3;
        HashMap map = new HashMap();
        f10792d = map;
        map.put(c0131a, c4071o);
        map.put(c0133c, c4071o2);
        map.put(c0132b, c4071o3);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6496a(int i10) {
        String str = (i10 == 5 || i10 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 5 || i10 == 6) ? 2 : 3];
        switch (i10) {
            case 1:
                objArr[0] = "from";
                break;
            case 2:
                objArr[0] = "first";
                break;
            case 3:
                objArr[0] = "second";
                break;
            case 4:
                objArr[0] = "visibility";
                break;
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
                break;
            default:
                objArr[0] = "what";
                break;
        }
        if (i10 == 5 || i10 == 6) {
            objArr[1] = "toDescriptorVisibility";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
        }
        if (i10 == 2 || i10 == 3) {
            objArr[2] = "areInSamePackage";
        } else if (i10 == 4) {
            objArr[2] = "toDescriptorVisibility";
        } else if (i10 != 5 && i10 != 6) {
            objArr[2] = "isVisibleForProtectedAndPackage";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 5 && i10 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6497b(InterfaceC4217d interfaceC4217d, InterfaceC8707n interfaceC8707n, InterfaceC8701k interfaceC8701k) {
        InterfaceC8707n interfaceC8707nM2616s;
        if (interfaceC8701k == null) {
            m6496a(1);
            throw null;
        }
        if (interfaceC8707n instanceof InterfaceC8683c) {
            interfaceC8707nM2616s = AbstractC1244f.m2616s((InterfaceC8683c) interfaceC8707n);
        } else {
            int i10 = AbstractC1244f.f3343a;
            interfaceC8707nM2616s = interfaceC8707n;
        }
        if (m6498c(interfaceC8707nM2616s, interfaceC8701k)) {
            return true;
        }
        return AbstractC8709o.f25414c.m6495a(interfaceC4217d, interfaceC8707n, interfaceC8701k);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6498c(InterfaceC8707n interfaceC8707n, InterfaceC8701k interfaceC8701k) {
        if (interfaceC8707n == null) {
            m6496a(2);
            throw null;
        }
        if (interfaceC8701k == null) {
            m6496a(3);
            throw null;
        }
        InterfaceC8687d0 interfaceC8687d0 = (InterfaceC8687d0) AbstractC1244f.m2606i(interfaceC8707n, InterfaceC8687d0.class, false);
        InterfaceC8687d0 interfaceC8687d1 = (InterfaceC8687d0) AbstractC1244f.m2606i(interfaceC8701k, InterfaceC8687d0.class, false);
        return (interfaceC8687d1 == null || interfaceC8687d0 == null || !((AbstractC9283c0) interfaceC8687d0).f27030t.equals(((AbstractC9283c0) interfaceC8687d1).f27030t)) ? false : true;
    }
}
