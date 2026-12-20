package p319wc;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import ke.InterfaceC4217d;
import p041ce.AbstractC1244f;
import p144jd.C4071o;
import p158l.AbstractC4306a;
import p277tb.AbstractC7887l;
import p321we.C8757o;
import p361zc.C9307o0;
import p361zc.InterfaceC9305n0;

/* JADX INFO: renamed from: wc.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8709o {

    /* JADX INFO: renamed from: a */
    public static final C4071o f25412a;

    /* JADX INFO: renamed from: b */
    public static final C4071o f25413b;

    /* JADX INFO: renamed from: c */
    public static final C4071o f25414c;

    /* JADX INFO: renamed from: d */
    public static final C4071o f25415d;

    /* JADX INFO: renamed from: e */
    public static final C4071o f25416e;

    /* JADX INFO: renamed from: f */
    public static final C4071o f25417f;

    /* JADX INFO: renamed from: g */
    public static final C4071o f25418g;

    /* JADX INFO: renamed from: h */
    public static final C4071o f25419h;

    /* JADX INFO: renamed from: i */
    public static final C4071o f25420i;

    /* JADX INFO: renamed from: j */
    public static final C4071o f25421j;

    /* JADX INFO: renamed from: k */
    public static final C8708n0 f25422k;

    /* JADX INFO: renamed from: l */
    public static final C8708n0 f25423l;

    /* JADX INFO: renamed from: m */
    public static final C8708n0 f25424m;

    /* JADX INFO: renamed from: n */
    public static final C8757o f25425n;

    /* JADX INFO: renamed from: o */
    public static final HashMap f25426o;

    static {
        C8730y0 c8730y0 = C8730y0.f25448s;
        C4071o c4071o = new C4071o(c8730y0, 3);
        f25412a = c4071o;
        C8732z0 c8732z0 = C8732z0.f25451s;
        C4071o c4071o2 = new C4071o(c8732z0, 4);
        f25413b = c4071o2;
        C8679a1 c8679a1 = C8679a1.f25381s;
        C4071o c4071o3 = new C4071o(c8679a1, 5);
        f25414c = c4071o3;
        C8724v0 c8724v0 = C8724v0.f25439s;
        C4071o c4071o4 = new C4071o(c8724v0, 6);
        f25415d = c4071o4;
        C8682b1 c8682b1 = C8682b1.f25384s;
        C4071o c4071o5 = new C4071o(c8682b1, 7);
        f25416e = c4071o5;
        C8728x0 c8728x0 = C8728x0.f25447s;
        C4071o c4071o6 = new C4071o(c8728x0, 8);
        f25417f = c4071o6;
        C8722u0 c8722u0 = C8722u0.f25437s;
        C4071o c4071o7 = new C4071o(c8722u0, 9);
        f25418g = c4071o7;
        C8726w0 c8726w0 = C8726w0.f25440s;
        C4071o c4071o8 = new C4071o(c8726w0, 10);
        f25419h = c4071o8;
        C8685c1 c8685c1 = C8685c1.f25388s;
        C4071o c4071o9 = new C4071o(c8685c1, 11);
        f25420i = c4071o9;
        Collections.unmodifiableSet(AbstractC7887l.m11098L(new C4071o[]{c4071o, c4071o2, c4071o4, c4071o6}));
        HashMap map = new HashMap(6);
        map.put(c4071o2, 0);
        map.put(c4071o, 0);
        map.put(c4071o4, 1);
        map.put(c4071o3, 1);
        map.put(c4071o5, 2);
        Collections.unmodifiableMap(map);
        f25421j = c4071o5;
        f25422k = new C8708n0(2);
        f25423l = new C8708n0(3);
        f25424m = new C8708n0(4);
        try {
            Iterator it = Arrays.asList(new C8757o[0]).iterator();
            f25425n = it.hasNext() ? (C8757o) it.next() : C8757o.f25545a;
            HashMap map2 = new HashMap();
            f25426o = map2;
            map2.put(c8730y0, c4071o);
            map2.put(c8732z0, c4071o2);
            map2.put(c8679a1, c4071o3);
            map2.put(c8724v0, c4071o4);
            map2.put(c8682b1, c4071o5);
            map2.put(c8728x0, c4071o6);
            map2.put(c8722u0, c4071o7);
            map2.put(c8726w0, c4071o8);
            map2.put(c8685c1, c4071o9);
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003a  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m12252a(int i10) {
        String str = i10 != 16 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i10 != 16 ? 3 : 2];
        if (i10 != 1 && i10 != 3 && i10 != 5 && i10 != 7) {
            switch (i10) {
                case 9:
                    objArr[0] = "from";
                    break;
                case 10:
                case 12:
                    objArr[0] = "first";
                    break;
                case 11:
                case 13:
                    objArr[0] = "second";
                    break;
                case 14:
                case 15:
                    objArr[0] = "visibility";
                    break;
                case 16:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
                    break;
                default:
                    objArr[0] = "what";
                    break;
            }
        } else {
            objArr[0] = "from";
        }
        if (i10 != 16) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
        } else {
            objArr[1] = "toDescriptorVisibility";
        }
        switch (i10) {
            case 2:
            case 3:
                objArr[2] = "isVisibleIgnoringReceiver";
                break;
            case 4:
            case 5:
                objArr[2] = "isVisibleWithAnyReceiver";
                break;
            case 6:
            case 7:
                objArr[2] = "inSameFile";
                break;
            case 8:
            case 9:
                objArr[2] = "findInvisibleMember";
                break;
            case 10:
            case 11:
                objArr[2] = "compareLocal";
                break;
            case 12:
            case 13:
                objArr[2] = "compare";
                break;
            case 14:
                objArr[2] = "isPrivate";
                break;
            case 15:
                objArr[2] = "toDescriptorVisibility";
                break;
            case 16:
                break;
            default:
                objArr[2] = "isVisible";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 == 16) {
            throw new IllegalStateException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Integer m12253b(C4071o c4071o, C4071o c4071o2) {
        if (c4071o == null) {
            m12252a(12);
            throw null;
        }
        AbstractC4306a abstractC4306a = c4071o.f10787a;
        if (c4071o2 == null) {
            m12252a(13);
            throw null;
        }
        AbstractC4306a abstractC4306a2 = c4071o2.f10787a;
        Integer numMo225a = abstractC4306a.mo225a(abstractC4306a2);
        if (numMo225a != null) {
            return numMo225a;
        }
        Integer numMo225a2 = abstractC4306a2.mo225a(abstractC4306a);
        if (numMo225a2 != null) {
            return Integer.valueOf(-numMo225a2.intValue());
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8707n m12254c(InterfaceC4217d interfaceC4217d, InterfaceC8707n interfaceC8707n, InterfaceC8701k interfaceC8701k) {
        InterfaceC8707n interfaceC8707nM12254c;
        if (interfaceC8707n == null) {
            m12252a(8);
            throw null;
        }
        if (interfaceC8701k == null) {
            m12252a(9);
            throw null;
        }
        for (InterfaceC8707n interfaceC8707n2 = (InterfaceC8707n) interfaceC8707n.mo10821a(); interfaceC8707n2 != null && interfaceC8707n2.getVisibility() != f25417f; interfaceC8707n2 = (InterfaceC8707n) AbstractC1244f.m2606i(interfaceC8707n2, InterfaceC8707n.class, true)) {
            if (!interfaceC8707n2.getVisibility().m6495a(interfaceC4217d, interfaceC8707n2, interfaceC8701k)) {
                return interfaceC8707n2;
            }
        }
        if (!(interfaceC8707n instanceof InterfaceC9305n0) || (interfaceC8707nM12254c = m12254c(interfaceC4217d, ((C9307o0) ((InterfaceC9305n0) interfaceC8707n)).f27114U, interfaceC8701k)) == null) {
            return null;
        }
        return interfaceC8707nM12254c;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m12255d(InterfaceC8707n interfaceC8707n, InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k == null) {
            m12252a(7);
            throw null;
        }
        C8708n0 c8708n0M2603f = AbstractC1244f.m2603f(interfaceC8701k);
        if (c8708n0M2603f != C8708n0.f25409q) {
            return c8708n0M2603f.equals(AbstractC1244f.m2603f(interfaceC8707n));
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m12256e(C4071o c4071o) {
        if (c4071o != null) {
            return c4071o == f25412a || c4071o == f25413b;
        }
        m12252a(14);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static C4071o m12257f(AbstractC4306a abstractC4306a) {
        if (abstractC4306a == null) {
            m12252a(15);
            throw null;
        }
        C4071o c4071o = (C4071o) f25426o.get(abstractC4306a);
        if (c4071o != null) {
            return c4071o;
        }
        throw new IllegalArgumentException("Inapplicable visibility: " + abstractC4306a);
    }
}
