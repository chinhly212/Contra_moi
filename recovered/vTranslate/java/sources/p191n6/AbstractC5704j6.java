package p191n6;

import cf.AbstractC1270q;
import cf.C1264k;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p206o9.C6672d;

/* JADX INFO: renamed from: n6.j6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5704j6 {
    /* JADX INFO: renamed from: a */
    public static final C1264k m7846a(Matcher matcher, int i10, CharSequence charSequence) {
        if (matcher.find(i10)) {
            return new C1264k(matcher, charSequence);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static C6672d m7847b(String code) {
        Object next;
        AbstractC4265q.m6673f(code, "code");
        Iterator it = C6672d.f18805e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((C6672d) next).f18806a.equalsIgnoreCase(code)) {
                return (C6672d) next;
            }
        }
        next = null;
        return (C6672d) next;
    }

    /* JADX INFO: renamed from: c */
    public static C6672d m7848c(String label) {
        Object next;
        AbstractC4265q.m6673f(label, "label");
        Pattern patternCompile = Pattern.compile("[\\p{So}\\p{Cn}]");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(label).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        String string = AbstractC1270q.m2738m0(strReplaceAll).toString();
        Iterator it = C6672d.f18805e.iterator();
        while (it.hasNext()) {
            next = it.next();
            String str = ((C6672d) next).f18807b;
            if (str.equalsIgnoreCase(label) || str.equalsIgnoreCase(string) || AbstractC1270q.m2744x(string, str, true) || AbstractC1270q.m2744x(str, string, true)) {
                return (C6672d) next;
            }
        }
        next = null;
        return (C6672d) next;
    }
}
