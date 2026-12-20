package vc;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p117he.EnumC3666c;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7894s;
import p362zd.C9325c;
import sd.C7638g;

/* JADX INFO: renamed from: vc.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8414q {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashSet f24596a = AbstractC7881g0.m11077g(C7638g.m10806w0("Collection", "toArray()[Ljava/lang/Object;", "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"), "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;");

    /* JADX INFO: renamed from: b */
    public static final LinkedHashSet f24597b;

    /* JADX INFO: renamed from: c */
    public static final LinkedHashSet f24598c;

    /* JADX INFO: renamed from: d */
    public static final LinkedHashSet f24599d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashSet f24600e;

    /* JADX INFO: renamed from: f */
    public static final LinkedHashSet f24601f;

    /* JADX INFO: renamed from: g */
    public static final LinkedHashSet f24602g;

    static {
        List<EnumC3666c> listM8159h = AbstractC5886y9.m8159h(EnumC3666c.BOOLEAN, EnumC3666c.CHAR);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (EnumC3666c enumC3666c : listM8159h) {
            C9325c c9325c = enumC3666c.f8924s;
            if (c9325c == null) {
                EnumC3666c.m5969a(15);
                throw null;
            }
            String strM12923b = c9325c.f27207a.m12915g().m12923b();
            AbstractC4265q.m6672e(strM12923b, "asString(...)");
            AbstractC7894s.m11176q(linkedHashSet, C7638g.m10805q0(strM12923b, enumC3666c.f8922q + "Value()" + enumC3666c.m5971c()));
        }
        f24597b = AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(linkedHashSet, C7638g.m10806w0("List", "sort(Ljava/util/Comparator;)V", "reversed()Ljava/util/List;")), C7638g.m10805q0("String", "codePointAt(I)I", "codePointBefore(I)I", "codePointCount(II)I", "compareToIgnoreCase(Ljava/lang/String;)I", "concat(Ljava/lang/String;)Ljava/lang/String;", "contains(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/StringBuffer;)Z", "endsWith(Ljava/lang/String;)Z", "equalsIgnoreCase(Ljava/lang/String;)Z", "getBytes()[B", "getBytes(II[BI)V", "getBytes(Ljava/lang/String;)[B", "getBytes(Ljava/nio/charset/Charset;)[B", "getChars(II[CI)V", "indexOf(I)I", "indexOf(II)I", "indexOf(Ljava/lang/String;)I", "indexOf(Ljava/lang/String;I)I", "intern()Ljava/lang/String;", "isEmpty()Z", "lastIndexOf(I)I", "lastIndexOf(II)I", "lastIndexOf(Ljava/lang/String;)I", "lastIndexOf(Ljava/lang/String;I)I", "matches(Ljava/lang/String;)Z", "offsetByCodePoints(II)I", "regionMatches(ILjava/lang/String;II)Z", "regionMatches(ZILjava/lang/String;II)Z", "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(CC)Ljava/lang/String;", "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;", "split(Ljava/lang/String;I)[Ljava/lang/String;", "split(Ljava/lang/String;)[Ljava/lang/String;", "startsWith(Ljava/lang/String;I)Z", "startsWith(Ljava/lang/String;)Z", "substring(II)Ljava/lang/String;", "substring(I)Ljava/lang/String;", "toCharArray()[C", "toLowerCase()Ljava/lang/String;", "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;", "toUpperCase()Ljava/lang/String;", "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;", "trim()Ljava/lang/String;", "isBlank()Z", "lines()Ljava/util/stream/Stream;", "repeat(I)Ljava/lang/String;")), C7638g.m10805q0("Double", "isInfinite()Z", "isNaN()Z")), C7638g.m10805q0("Float", "isInfinite()Z", "isNaN()Z")), C7638g.m10805q0("Enum", "getDeclaringClass()Ljava/lang/Class;", "finalize()V")), C7638g.m10805q0("CharSequence", "isEmpty()Z"));
        f24598c = C7638g.m10806w0("List", "getFirst()Ljava/lang/Object;", "getLast()Ljava/lang/Object;");
        f24599d = AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(C7638g.m10805q0("CharSequence", "codePoints()Ljava/util/stream/IntStream;", "chars()Ljava/util/stream/IntStream;"), C7638g.m10806w0("Iterator", "forEachRemaining(Ljava/util/function/Consumer;)V")), C7638g.m10805q0("Iterable", "forEach(Ljava/util/function/Consumer;)V", "spliterator()Ljava/util/Spliterator;")), C7638g.m10805q0("Throwable", "setStackTrace([Ljava/lang/StackTraceElement;)V", "fillInStackTrace()Ljava/lang/Throwable;", "getLocalizedMessage()Ljava/lang/String;", "printStackTrace()V", "printStackTrace(Ljava/io/PrintStream;)V", "printStackTrace(Ljava/io/PrintWriter;)V", "getStackTrace()[Ljava/lang/StackTraceElement;", "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;", "getSuppressed()[Ljava/lang/Throwable;", "addSuppressed(Ljava/lang/Throwable;)V")), C7638g.m10806w0("Collection", "spliterator()Ljava/util/Spliterator;", "parallelStream()Ljava/util/stream/Stream;", "stream()Ljava/util/stream/Stream;", "removeIf(Ljava/util/function/Predicate;)Z")), C7638g.m10806w0("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), C7638g.m10806w0("Map", "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "forEach(Ljava/util/function/BiConsumer;)V", "replaceAll(Ljava/util/function/BiFunction;)V", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"));
        f24600e = AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(C7638g.m10806w0("Collection", "removeIf(Ljava/util/function/Predicate;)Z"), C7638g.m10806w0("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "sort(Ljava/util/Comparator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), C7638g.m10806w0("Map", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "remove(Ljava/lang/Object;Ljava/lang/Object;)Z", "replaceAll(Ljava/util/function/BiFunction;)V", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"));
        EnumC3666c enumC3666c2 = EnumC3666c.BOOLEAN;
        EnumC3666c enumC3666c3 = EnumC3666c.BYTE;
        List listM8159h2 = AbstractC5886y9.m8159h(enumC3666c2, enumC3666c3, EnumC3666c.DOUBLE, EnumC3666c.FLOAT, enumC3666c3, EnumC3666c.INT, EnumC3666c.LONG, EnumC3666c.SHORT);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = listM8159h2.iterator();
        while (it.hasNext()) {
            C9325c c9325c2 = ((EnumC3666c) it.next()).f8924s;
            if (c9325c2 == null) {
                EnumC3666c.m5969a(15);
                throw null;
            }
            String strM12923b2 = c9325c2.f27207a.m12915g().m12923b();
            AbstractC4265q.m6672e(strM12923b2, "asString(...)");
            String[] strArrM10807x = C7638g.m10807x("Ljava/lang/String;");
            AbstractC7894s.m11176q(linkedHashSet2, C7638g.m10805q0(strM12923b2, (String[]) Arrays.copyOf(strArrM10807x, strArrM10807x.length)));
        }
        String[] strArrM10807x2 = C7638g.m10807x("D");
        LinkedHashSet linkedHashSetM11076f = AbstractC7881g0.m11076f(linkedHashSet2, C7638g.m10805q0("Float", (String[]) Arrays.copyOf(strArrM10807x2, strArrM10807x2.length)));
        String[] strArrM10807x3 = C7638g.m10807x("[C", "[CII", "[III", "[BIILjava/lang/String;", "[BIILjava/nio/charset/Charset;", "[BLjava/lang/String;", "[BLjava/nio/charset/Charset;", "[BII", "[B", "Ljava/lang/StringBuffer;", "Ljava/lang/StringBuilder;");
        f24601f = AbstractC7881g0.m11076f(linkedHashSetM11076f, C7638g.m10805q0("String", (String[]) Arrays.copyOf(strArrM10807x3, strArrM10807x3.length)));
        String[] strArrM10807x4 = C7638g.m10807x("Ljava/lang/String;Ljava/lang/Throwable;ZZ");
        f24602g = C7638g.m10805q0("Throwable", (String[]) Arrays.copyOf(strArrM10807x4, strArrM10807x4.length));
    }
}
