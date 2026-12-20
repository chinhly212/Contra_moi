package vc;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.jvm.internal.AbstractC4265q;
import p117he.EnumC3666c;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6199ac;
import p203o6.AbstractC6235cc;
import p290uc.C8095g;
import p290uc.C8096h;
import p290uc.C8097i;
import p290uc.C8098j;
import p362zd.AbstractC9329g;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9326d;
import p362zd.C9327e;
import p362zd.C9330h;
import tc.AbstractC7905d;
import tc.AbstractC7916o;
import tc.AbstractC7917p;
import tc.EnumC7912k;

/* JADX INFO: renamed from: vc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8401d {

    /* JADX INFO: renamed from: a */
    public static final String f24543a;

    /* JADX INFO: renamed from: b */
    public static final String f24544b;

    /* JADX INFO: renamed from: c */
    public static final String f24545c;

    /* JADX INFO: renamed from: d */
    public static final String f24546d;

    /* JADX INFO: renamed from: e */
    public static final C9324b f24547e;

    /* JADX INFO: renamed from: f */
    public static final C9325c f24548f;

    /* JADX INFO: renamed from: g */
    public static final C9324b f24549g;

    /* JADX INFO: renamed from: h */
    public static final HashMap f24550h;

    /* JADX INFO: renamed from: i */
    public static final HashMap f24551i;

    /* JADX INFO: renamed from: j */
    public static final HashMap f24552j;

    /* JADX INFO: renamed from: k */
    public static final HashMap f24553k;

    /* JADX INFO: renamed from: l */
    public static final HashMap f24554l;

    /* JADX INFO: renamed from: m */
    public static final HashMap f24555m;

    /* JADX INFO: renamed from: n */
    public static final List f24556n;

    static {
        StringBuilder sb2 = new StringBuilder();
        C8095g c8095g = C8095g.f23198c;
        sb2.append(c8095g.f23202a);
        sb2.append('.');
        sb2.append(c8095g.f23203b);
        f24543a = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        C8096h c8096h = C8096h.f23199c;
        sb3.append(c8096h.f23202a);
        sb3.append('.');
        sb3.append(c8096h.f23203b);
        f24544b = sb3.toString();
        StringBuilder sb4 = new StringBuilder();
        C8098j c8098j = C8098j.f23201c;
        sb4.append(c8098j.f23202a);
        sb4.append('.');
        sb4.append(c8098j.f23203b);
        f24545c = sb4.toString();
        StringBuilder sb5 = new StringBuilder();
        C8097i c8097i = C8097i.f23200c;
        sb5.append(c8097i.f23202a);
        sb5.append('.');
        sb5.append(c8097i.f23203b);
        f24546d = sb5.toString();
        C9324b c9324bM8668b = AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.functions.FunctionN"));
        f24547e = c9324bM8668b;
        f24548f = c9324bM8668b.m12901a();
        f24549g = C9330h.f27246u;
        m11837d(Class.class);
        f24550h = new HashMap();
        f24551i = new HashMap();
        f24552j = new HashMap();
        f24553k = new HashMap();
        f24554l = new HashMap();
        f24555m = new HashMap();
        C9324b c9324bM8668b2 = AbstractC6199ac.m8668b(AbstractC7916o.f22575B);
        C9325c c9325c = AbstractC7916o.f22583J;
        C9325c c9325c2 = c9324bM8668b2.f27203a;
        C8400c c8400c = new C8400c(m11837d(Iterable.class), c9324bM8668b2, new C9324b(c9325c2, AbstractC6235cc.m8714b(c9325c, c9325c2), false));
        C9324b c9324bM8668b3 = AbstractC6199ac.m8668b(AbstractC7916o.f22574A);
        C9325c c9325c3 = AbstractC7916o.f22582I;
        C9325c c9325c4 = c9324bM8668b3.f27203a;
        C8400c c8400c2 = new C8400c(m11837d(Iterator.class), c9324bM8668b3, new C9324b(c9325c4, AbstractC6235cc.m8714b(c9325c3, c9325c4), false));
        C9324b c9324bM8668b4 = AbstractC6199ac.m8668b(AbstractC7916o.f22576C);
        C9325c c9325c5 = AbstractC7916o.f22584K;
        C9325c c9325c6 = c9324bM8668b4.f27203a;
        C8400c c8400c3 = new C8400c(m11837d(Collection.class), c9324bM8668b4, new C9324b(c9325c6, AbstractC6235cc.m8714b(c9325c5, c9325c6), false));
        C9324b c9324bM8668b5 = AbstractC6199ac.m8668b(AbstractC7916o.f22577D);
        C9325c c9325c7 = AbstractC7916o.f22585L;
        C9325c c9325c8 = c9324bM8668b5.f27203a;
        C8400c c8400c4 = new C8400c(m11837d(List.class), c9324bM8668b5, new C9324b(c9325c8, AbstractC6235cc.m8714b(c9325c7, c9325c8), false));
        C9324b c9324bM8668b6 = AbstractC6199ac.m8668b(AbstractC7916o.f22579F);
        C9325c c9325c9 = AbstractC7916o.f22587N;
        C9325c c9325c10 = c9324bM8668b6.f27203a;
        C8400c c8400c5 = new C8400c(m11837d(Set.class), c9324bM8668b6, new C9324b(c9325c10, AbstractC6235cc.m8714b(c9325c9, c9325c10), false));
        C9324b c9324bM8668b7 = AbstractC6199ac.m8668b(AbstractC7916o.f22578E);
        C9325c c9325c11 = AbstractC7916o.f22586M;
        C9325c c9325c12 = c9324bM8668b7.f27203a;
        C8400c c8400c6 = new C8400c(m11837d(ListIterator.class), c9324bM8668b7, new C9324b(c9325c12, AbstractC6235cc.m8714b(c9325c11, c9325c12), false));
        C9325c c9325c13 = AbstractC7916o.f22580G;
        C9324b c9324bM8668b8 = AbstractC6199ac.m8668b(c9325c13);
        C9325c c9325c14 = AbstractC7916o.f22588O;
        C9325c c9325c15 = c9324bM8668b8.f27203a;
        C8400c c8400c7 = new C8400c(m11837d(Map.class), c9324bM8668b8, new C9324b(c9325c15, AbstractC6235cc.m8714b(c9325c14, c9325c15), false));
        C9324b c9324bM12903d = AbstractC6199ac.m8668b(c9325c13).m12903d(AbstractC7916o.f22581H.f27207a.m12915g());
        C9325c c9325c16 = AbstractC7916o.f22589P;
        C9325c c9325c17 = c9324bM12903d.f27203a;
        List<C8400c> listM8159h = AbstractC5886y9.m8159h(c8400c, c8400c2, c8400c3, c8400c4, c8400c5, c8400c6, c8400c7, new C8400c(m11837d(Map.Entry.class), c9324bM12903d, new C9324b(c9325c17, AbstractC6235cc.m8714b(c9325c16, c9325c17), false)));
        f24556n = listM8159h;
        m11836c(Object.class, AbstractC7916o.f22600a);
        m11836c(String.class, AbstractC7916o.f22610f);
        m11836c(CharSequence.class, AbstractC7916o.f22608e);
        m11835b(Throwable.class, AbstractC7916o.f22617k);
        m11836c(Cloneable.class, AbstractC7916o.f22604c);
        m11836c(Number.class, AbstractC7916o.f22615i);
        m11835b(Comparable.class, AbstractC7916o.f22618l);
        m11836c(Enum.class, AbstractC7916o.f22616j);
        m11835b(Annotation.class, AbstractC7916o.f22625s);
        for (C8400c c8400c8 : listM8159h) {
            C9324b c9324b = c8400c8.f24540a;
            C9324b c9324b2 = c8400c8.f24541b;
            C9324b c9324b3 = c8400c8.f24542c;
            m11834a(c9324b, c9324b2);
            f24551i.put(c9324b3.m12901a().f27207a, c9324b);
            f24554l.put(c9324b3, c9324b2);
            f24555m.put(c9324b2, c9324b3);
            C9325c c9325cM12901a = c9324b2.m12901a();
            C9325c c9325cM12901a2 = c9324b3.m12901a();
            f24552j.put(c9324b3.m12901a().f27207a, c9325cM12901a);
            f24553k.put(c9325cM12901a.f27207a, c9325cM12901a2);
        }
        for (EnumC3666c enumC3666c : EnumC3666c.values()) {
            C9325c c9325c18 = enumC3666c.f8924s;
            if (c9325c18 == null) {
                EnumC3666c.m5969a(15);
                throw null;
            }
            C9324b c9324b4 = new C9324b(c9325c18.m12908b(), c9325c18.f27207a.m12915g());
            EnumC7912k enumC7912kM5972d = enumC3666c.m5972d();
            AbstractC4265q.m6672e(enumC7912kM5972d, "getPrimitiveType(...)");
            C9325c c9325cM12907a = AbstractC7917p.f22643k.m12907a(enumC7912kM5972d.f22563p);
            m11834a(c9324b4, new C9324b(c9325cM12907a.m12908b(), c9325cM12907a.f27207a.m12915g()));
        }
        for (C9324b c9324b5 : AbstractC7905d.f22538a) {
            C9325c c9325c19 = new C9325c("kotlin.jvm.internal." + c9324b5.m12905f().m12923b() + "CompanionObject");
            m11834a(new C9324b(c9325c19.m12908b(), c9325c19.f27207a.m12915g()), c9324b5.m12903d(AbstractC9329g.f27219b));
        }
        for (int i10 = 0; i10 < 23; i10++) {
            C9325c c9325c20 = new C9325c(AbstractC3772a.m6072i("kotlin.jvm.functions.Function", i10));
            m11834a(new C9324b(c9325c20.m12908b(), c9325c20.f27207a.m12915g()), new C9324b(AbstractC7917p.f22643k, C9327e.m12920e("Function" + i10)));
            f24551i.put(new C9325c(f24544b + i10).f27207a, f24549g);
        }
        for (int i11 = 0; i11 < 22; i11++) {
            C8097i c8097i2 = C8097i.f23200c;
            f24551i.put(new C9325c((c8097i2.f23202a + '.' + c8097i2.f23203b) + i11).f27207a, f24549g);
        }
        C9325c c9325c21 = new C9325c("kotlin.concurrent.atomics.AtomicInt");
        C9324b c9324bM11837d = m11837d(AtomicInteger.class);
        HashMap map = f24551i;
        map.put(c9325c21.f27207a, c9324bM11837d);
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicLong").f27207a, m11837d(AtomicLong.class));
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicBoolean").f27207a, m11837d(AtomicBoolean.class));
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicReference").f27207a, m11837d(AtomicReference.class));
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicIntArray").f27207a, m11837d(AtomicIntegerArray.class));
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicLongArray").f27207a, m11837d(AtomicLongArray.class));
        map.put(new C9325c("kotlin.concurrent.atomics.AtomicArray").f27207a, m11837d(AtomicReferenceArray.class));
        map.put(AbstractC7916o.f22602b.m12917i().f27207a, m11837d(Void.class));
    }

    /* JADX INFO: renamed from: a */
    public static void m11834a(C9324b c9324b, C9324b c9324b2) {
        f24550h.put(c9324b.m12901a().f27207a, c9324b2);
        f24551i.put(c9324b2.m12901a().f27207a, c9324b);
    }

    /* JADX INFO: renamed from: b */
    public static void m11835b(Class cls, C9325c topLevelFqName) {
        C9324b c9324bM11837d = m11837d(cls);
        AbstractC4265q.m6673f(topLevelFqName, "topLevelFqName");
        m11834a(c9324bM11837d, new C9324b(topLevelFqName.m12908b(), topLevelFqName.f27207a.m12915g()));
    }

    /* JADX INFO: renamed from: c */
    public static void m11836c(Class cls, C9326d c9326d) {
        m11835b(cls, c9326d.m12917i());
    }

    /* JADX INFO: renamed from: d */
    public static C9324b m11837d(Class cls) {
        if (!cls.isPrimitive()) {
            cls.isArray();
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass != null) {
            return m11837d(declaringClass).m12903d(C9327e.m12920e(cls.getSimpleName()));
        }
        String canonicalName = cls.getCanonicalName();
        AbstractC4265q.m6672e(canonicalName, "getCanonicalName(...)");
        C9325c c9325c = new C9325c(canonicalName);
        return new C9324b(c9325c.m12908b(), c9325c.f27207a.m12915g());
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11838e(C9326d c9326d, String str) {
        Integer numM2768v;
        String str2 = c9326d.f27210a;
        if (AbstractC1277x.m2765s(str2, str, false)) {
            String strSubstring = str2.substring(str.length());
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            if (!AbstractC1270q.m2727b0(strSubstring, '0') && (numM2768v = AbstractC1277x.m2768v(strSubstring)) != null && numM2768v.intValue() >= 23) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static C9324b m11839f(C9326d kotlinFqName) {
        AbstractC4265q.m6673f(kotlinFqName, "kotlinFqName");
        if (m11838e(kotlinFqName, f24543a) || m11838e(kotlinFqName, f24545c)) {
            return f24547e;
        }
        return (m11838e(kotlinFqName, f24544b) || m11838e(kotlinFqName, f24546d)) ? f24549g : (C9324b) f24551i.get(kotlinFqName);
    }
}
