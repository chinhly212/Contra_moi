package cf;

import bf.C1055j;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5704j6;

/* JADX INFO: renamed from: cf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1268o implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Pattern f3395p;

    public C1268o(String str, EnumC1269p enumC1269p) {
        Pattern patternCompile = Pattern.compile(str, C1266m.m2673d(enumC1269p.f3399p));
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        this.f3395p = patternCompile;
    }

    /* JADX INFO: renamed from: c */
    public static C1055j m2693c(C1268o c1268o, String input) {
        c1268o.getClass();
        AbstractC4265q.m6673f(input, "input");
        if (input.length() >= 0) {
            return new C1055j(new C1265l(c1268o, 0, input), C1267n.f3394p);
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(0, "Start index out of bounds: ", ", input length: ");
        sbM5797n.append(input.length());
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2694a(String input) {
        AbstractC4265q.m6673f(input, "input");
        return this.f3395p.matcher(input).find();
    }

    /* JADX INFO: renamed from: b */
    public final C1264k m2695b(CharSequence input) {
        AbstractC4265q.m6673f(input, "input");
        Matcher matcher = this.f3395p.matcher(input);
        AbstractC4265q.m6672e(matcher, "matcher(...)");
        return AbstractC5704j6.m7846a(matcher, 0, input);
    }

    /* JADX INFO: renamed from: d */
    public final String m2696d() {
        String strPattern = this.f3395p.pattern();
        AbstractC4265q.m6672e(strPattern, "pattern(...)");
        return strPattern;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2697e(String input) {
        AbstractC4265q.m6673f(input, "input");
        return this.f3395p.matcher(input).matches();
    }

    /* JADX INFO: renamed from: f */
    public final String m2698f(CharSequence input, Function1 function1) {
        AbstractC4265q.m6673f(input, "input");
        C1264k c1264kM2695b = m2695b(input);
        if (c1264kM2695b == null) {
            return input.toString();
        }
        int length = input.length();
        StringBuilder sb2 = new StringBuilder(length);
        int i10 = 0;
        do {
            sb2.append(input, i10, c1264kM2695b.m2670b().f15404p);
            sb2.append((CharSequence) function1.invoke(c1264kM2695b));
            i10 = c1264kM2695b.m2670b().f15405q + 1;
            c1264kM2695b = c1264kM2695b.m2672d();
            if (i10 >= length) {
                break;
            }
        } while (c1264kM2695b != null);
        if (i10 < length) {
            sb2.append(input, i10, length);
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    /* JADX INFO: renamed from: g */
    public final String m2699g(String input, String str) {
        AbstractC4265q.m6673f(input, "input");
        String strReplaceAll = this.f3395p.matcher(input).replaceAll(str);
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return strReplaceAll;
    }

    public final String toString() {
        String string = this.f3395p.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    public C1268o(String pattern) {
        AbstractC4265q.m6673f(pattern, "pattern");
        Pattern patternCompile = Pattern.compile(pattern);
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        this.f3395p = patternCompile;
    }

    public C1268o(String str, Set set) {
        Iterator it = set.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            i10 |= ((EnumC1269p) ((InterfaceC1257d) it.next())).f3399p;
        }
        Pattern patternCompile = Pattern.compile(str, C1266m.m2673d(i10));
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        this.f3395p = patternCompile;
    }
}
