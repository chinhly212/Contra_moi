package p362zd;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6217bc;
import p203o6.AbstractC6253dc;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7890o;
import sb.C7614j;

/* JADX INFO: renamed from: zd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9330h {

    /* JADX INFO: renamed from: A */
    public static final C9324b f27225A;

    /* JADX INFO: renamed from: a */
    public static final C9325c f27226a;

    /* JADX INFO: renamed from: b */
    public static final C9325c f27227b;

    /* JADX INFO: renamed from: c */
    public static final C9325c f27228c;

    /* JADX INFO: renamed from: d */
    public static final C9325c f27229d;

    /* JADX INFO: renamed from: e */
    public static final C9325c f27230e;

    /* JADX INFO: renamed from: f */
    public static final C9325c f27231f;

    /* JADX INFO: renamed from: g */
    public static final C9325c f27232g;

    /* JADX INFO: renamed from: h */
    public static final C9325c f27233h;

    /* JADX INFO: renamed from: i */
    public static final C9324b f27234i;

    /* JADX INFO: renamed from: j */
    public static final C9324b f27235j;

    /* JADX INFO: renamed from: k */
    public static final C9324b f27236k;

    /* JADX INFO: renamed from: l */
    public static final C9324b f27237l;

    /* JADX INFO: renamed from: m */
    public static final C9324b f27238m;

    /* JADX INFO: renamed from: n */
    public static final C9324b f27239n;

    /* JADX INFO: renamed from: o */
    public static final C9324b f27240o;

    /* JADX INFO: renamed from: p */
    public static final C9324b f27241p;

    /* JADX INFO: renamed from: q */
    public static final C9324b f27242q;

    /* JADX INFO: renamed from: r */
    public static final C9324b f27243r;

    /* JADX INFO: renamed from: s */
    public static final C9324b f27244s;

    /* JADX INFO: renamed from: t */
    public static final C9324b f27245t;

    /* JADX INFO: renamed from: u */
    public static final C9324b f27246u;

    /* JADX INFO: renamed from: v */
    public static final Set f27247v;

    /* JADX INFO: renamed from: w */
    public static final Set f27248w;

    /* JADX INFO: renamed from: x */
    public static final C9324b f27249x;

    /* JADX INFO: renamed from: y */
    public static final C9324b f27250y;

    /* JADX INFO: renamed from: z */
    public static final C9324b f27251z;

    static {
        C9325c c9325c = new C9325c("kotlin");
        f27226a = c9325c;
        C9325c c9325cM12907a = c9325c.m12907a(C9327e.m12920e("reflect"));
        f27227b = c9325cM12907a;
        c9325c.m12907a(C9327e.m12920e("experimental"));
        C9325c c9325cM12907a2 = c9325c.m12907a(C9327e.m12920e("collections"));
        f27228c = c9325cM12907a2;
        c9325c.m12907a(C9327e.m12920e("sequences"));
        C9325c c9325cM12907a3 = c9325c.m12907a(C9327e.m12920e("ranges"));
        f27229d = c9325cM12907a3;
        C9325c c9325cM12907a4 = c9325c.m12907a(C9327e.m12920e("jvm"));
        c9325c.m12907a(C9327e.m12920e("js"));
        c9325c.m12907a(C9327e.m12920e("annotations")).m12907a(C9327e.m12920e("jvm"));
        c9325cM12907a4.m12907a(C9327e.m12920e("internal"));
        c9325cM12907a4.m12907a(C9327e.m12920e("functions"));
        C9325c c9325cM12907a5 = c9325c.m12907a(C9327e.m12920e("annotation"));
        f27230e = c9325cM12907a5;
        C9325c c9325cM12907a6 = c9325c.m12907a(C9327e.m12920e("internal"));
        c9325cM12907a6.m12907a(C9327e.m12920e("ir"));
        C9325c c9325cM12907a7 = c9325c.m12907a(C9327e.m12920e("coroutines"));
        f27231f = c9325cM12907a7;
        c9325cM12907a7.m12907a(C9327e.m12920e("intrinsics"));
        f27232g = c9325c.m12907a(C9327e.m12920e("enums"));
        c9325c.m12907a(C9327e.m12920e("contracts"));
        C9325c c9325cM12907a8 = c9325c.m12907a(C9327e.m12920e("concurrent")).m12907a(C9327e.m12920e("atomics"));
        f27233h = c9325cM12907a8;
        c9325c.m12907a(C9327e.m12920e("test"));
        c9325c.m12907a(C9327e.m12920e("text"));
        AbstractC7887l.m11098L(new C9325c[]{c9325c, c9325cM12907a2, c9325cM12907a3, c9325cM12907a5});
        AbstractC7887l.m11098L(new C9325c[]{c9325c, c9325cM12907a2, c9325cM12907a3, c9325cM12907a5, c9325cM12907a, c9325cM12907a6, c9325cM12907a7, c9325cM12907a8});
        AbstractC6253dc.m8729b("Nothing");
        f27234i = AbstractC6253dc.m8729b("Unit");
        f27235j = AbstractC6253dc.m8729b("Any");
        f27236k = AbstractC6253dc.m8729b("Enum");
        AbstractC6253dc.m8729b("Annotation");
        f27237l = AbstractC6253dc.m8729b("Array");
        C9324b c9324bM8729b = AbstractC6253dc.m8729b("Boolean");
        f27238m = c9324bM8729b;
        C9324b c9324bM8729b2 = AbstractC6253dc.m8729b("Char");
        C9324b c9324bM8729b3 = AbstractC6253dc.m8729b("Byte");
        C9324b c9324bM8729b4 = AbstractC6253dc.m8729b("Short");
        C9324b c9324bM8729b5 = AbstractC6253dc.m8729b("Int");
        f27239n = c9324bM8729b5;
        C9324b c9324bM8729b6 = AbstractC6253dc.m8729b("Long");
        f27240o = c9324bM8729b6;
        C9324b c9324bM8729b7 = AbstractC6253dc.m8729b("Float");
        C9324b c9324bM8729b8 = AbstractC6253dc.m8729b("Double");
        f27241p = AbstractC6253dc.m8734g(c9324bM8729b3);
        f27242q = AbstractC6253dc.m8734g(c9324bM8729b4);
        f27243r = AbstractC6253dc.m8734g(c9324bM8729b5);
        f27244s = AbstractC6253dc.m8734g(c9324bM8729b6);
        AbstractC6253dc.m8729b("CharSequence");
        f27245t = AbstractC6253dc.m8729b("String");
        AbstractC6253dc.m8729b("Throwable");
        AbstractC6253dc.m8729b("Cloneable");
        AbstractC6253dc.m8733f("KProperty");
        AbstractC6253dc.m8733f("KMutableProperty");
        AbstractC6253dc.m8733f("KProperty0");
        AbstractC6253dc.m8733f("KMutableProperty0");
        AbstractC6253dc.m8733f("KProperty1");
        AbstractC6253dc.m8733f("KMutableProperty1");
        AbstractC6253dc.m8733f("KProperty2");
        AbstractC6253dc.m8733f("KMutableProperty2");
        f27246u = AbstractC6253dc.m8733f("KFunction");
        AbstractC6253dc.m8733f("KClass");
        AbstractC6253dc.m8733f("KCallable");
        AbstractC6253dc.m8733f("KType");
        AbstractC6253dc.m8729b("Comparable");
        AbstractC6253dc.m8729b("Number");
        AbstractC6253dc.m8729b("Function");
        Set setM11098L = AbstractC7887l.m11098L(new C9324b[]{c9324bM8729b, c9324bM8729b2, c9324bM8729b3, c9324bM8729b4, c9324bM8729b5, c9324bM8729b6, c9324bM8729b7, c9324bM8729b8});
        f27247v = setM11098L;
        AbstractC7887l.m11098L(new C9324b[]{c9324bM8729b3, c9324bM8729b4, c9324bM8729b5, c9324bM8729b6});
        Set set = setM11098L;
        int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(set, 10));
        if (iM11062c < 16) {
            iM11062c = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
        for (Object obj : set) {
            linkedHashMap.put(obj, AbstractC6253dc.m8732e(((C9324b) obj).m12905f()));
        }
        AbstractC6253dc.m8731d(linkedHashMap);
        Set setM11098L2 = AbstractC7887l.m11098L(new C9324b[]{f27241p, f27242q, f27243r, f27244s});
        f27248w = setM11098L2;
        Set set2 = setM11098L2;
        int iM11062c2 = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(set2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iM11062c2 >= 16 ? iM11062c2 : 16);
        for (Object obj2 : set2) {
            linkedHashMap2.put(obj2, AbstractC6253dc.m8732e(((C9324b) obj2).m12905f()));
        }
        AbstractC6253dc.m8731d(linkedHashMap2);
        Set set3 = f27247v;
        Set set4 = f27248w;
        LinkedHashSet linkedHashSetM11076f = AbstractC7881g0.m11076f(set3, set4);
        C9324b c9324b = f27245t;
        AbstractC7881g0.m11077g(linkedHashSetM11076f, c9324b);
        C9325c packageFqName = f27231f;
        C9327e c9327eM12920e = C9327e.m12920e("Continuation");
        AbstractC4265q.m6673f(packageFqName, "packageFqName");
        C9325c c9325c2 = C9325c.f27206c;
        AbstractC6217bc.m8698a(c9327eM12920e).f27207a.m12912c();
        AbstractC6253dc.m8730c("Iterator");
        AbstractC6253dc.m8730c("Iterable");
        AbstractC6253dc.m8730c("Collection");
        AbstractC6253dc.m8730c("List");
        AbstractC6253dc.m8730c("ListIterator");
        AbstractC6253dc.m8730c("Set");
        C9324b c9324bM8730c = AbstractC6253dc.m8730c("Map");
        AbstractC6253dc.m8730c("AbstractMap");
        AbstractC6253dc.m8730c("MutableIterator");
        AbstractC6253dc.m8730c("CharIterator");
        AbstractC6253dc.m8730c("MutableIterable");
        AbstractC6253dc.m8730c("MutableCollection");
        f27249x = AbstractC6253dc.m8730c("MutableList");
        AbstractC6253dc.m8730c("MutableListIterator");
        f27250y = AbstractC6253dc.m8730c("MutableSet");
        C9324b c9324bM8730c2 = AbstractC6253dc.m8730c("MutableMap");
        f27251z = c9324bM8730c2;
        c9324bM8730c.m12903d(C9327e.m12920e("Entry"));
        c9324bM8730c2.m12903d(C9327e.m12920e("MutableEntry"));
        AbstractC6253dc.m8729b("Result");
        C9325c packageFqName2 = f27229d;
        C9327e c9327eM12920e2 = C9327e.m12920e("IntRange");
        AbstractC4265q.m6673f(packageFqName2, "packageFqName");
        AbstractC6217bc.m8698a(c9327eM12920e2).f27207a.m12912c();
        C9327e c9327eM12920e3 = C9327e.m12920e("LongRange");
        AbstractC4265q.m6673f(packageFqName2, "packageFqName");
        AbstractC6217bc.m8698a(c9327eM12920e3).f27207a.m12912c();
        C9327e c9327eM12920e4 = C9327e.m12920e("CharRange");
        AbstractC4265q.m6673f(packageFqName2, "packageFqName");
        AbstractC6217bc.m8698a(c9327eM12920e4).f27207a.m12912c();
        C9325c packageFqName3 = f27230e;
        C9327e c9327eM12920e5 = C9327e.m12920e("AnnotationRetention");
        AbstractC4265q.m6673f(packageFqName3, "packageFqName");
        AbstractC6217bc.m8698a(c9327eM12920e5).f27207a.m12912c();
        C9327e c9327eM12920e6 = C9327e.m12920e("AnnotationTarget");
        AbstractC4265q.m6673f(packageFqName3, "packageFqName");
        AbstractC6217bc.m8698a(c9327eM12920e6).f27207a.m12912c();
        AbstractC6253dc.m8729b("DeprecationLevel");
        f27225A = new C9324b(f27232g, C9327e.m12920e("EnumEntries"));
        C9324b c9324bM8728a = AbstractC6253dc.m8728a("AtomicBoolean");
        C9324b c9324bM8728a2 = AbstractC6253dc.m8728a("AtomicInt");
        C9324b c9324bM8728a3 = AbstractC6253dc.m8728a("AtomicLong");
        AbstractC6253dc.m8728a("AtomicReference");
        C7614j c7614j = new C7614j(f27238m, c9324bM8728a);
        C9324b c9324b2 = f27239n;
        C7614j c7614j2 = new C7614j(c9324b2, c9324bM8728a2);
        C9324b c9324b3 = f27240o;
        AbstractC7871b0.m11064e(c7614j, c7614j2, new C7614j(c9324b3, c9324bM8728a3));
        AbstractC6253dc.m8728a("AtomicArray");
        AbstractC7871b0.m11064e(new C7614j(c9324b2, AbstractC6253dc.m8728a("AtomicIntArray")), new C7614j(c9324b3, AbstractC6253dc.m8728a("AtomicLongArray")));
        AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11076f(set3, set4), c9324b), f27234i), f27235j), f27236k);
    }
}
