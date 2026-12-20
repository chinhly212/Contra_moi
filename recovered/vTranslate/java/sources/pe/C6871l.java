package pe;

import ca.C1164g;
import cf.AbstractC1270q;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p196nd.C6046z;

/* JADX INFO: renamed from: pe.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C6871l implements InterfaceC6874o {

    /* JADX INFO: renamed from: d */
    public static final String f19405d = AbstractC1270q.m2735j0(C6871l.class.getCanonicalName(), ".", "");

    /* JADX INFO: renamed from: e */
    public static final C6862c f19406e = new C6862c("NO_LOCKS", C6861b.f19391p);

    /* JADX INFO: renamed from: a */
    public final InterfaceC6873n f19407a;

    /* JADX INFO: renamed from: b */
    public final C6861b f19408b;

    /* JADX INFO: renamed from: c */
    public final String f19409c;

    public C6871l(String str) {
        this(str, new C6860a(new ReentrantLock(), 0));
    }

    /* JADX INFO: renamed from: e */
    public static void m9291e(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i10 = 0;
        while (i10 < length) {
            if (!stackTrace[i10].getClassName().startsWith(f19405d)) {
                List listSubList = Arrays.asList(stackTrace).subList(i10, length);
                assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
            }
            i10++;
        }
        i10 = -1;
        List listSubList2 = Arrays.asList(stackTrace).subList(i10, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList2.toArray(new StackTraceElement[listSubList2.size()]));
    }

    /* JADX INFO: renamed from: a */
    public final C6869j m9292a(InterfaceC3634a interfaceC3634a) {
        return new C6869j(this, interfaceC3634a);
    }

    /* JADX INFO: renamed from: b */
    public final C6865f m9293b(Function1 function1) {
        return new C6865f(this, new ConcurrentHashMap(3, 1.0f, 2), function1, 1);
    }

    /* JADX INFO: renamed from: c */
    public final C1164g m9294c(Function1 function1) {
        return new C1164g(this, new ConcurrentHashMap(3, 1.0f, 2), function1, 3);
    }

    /* JADX INFO: renamed from: d */
    public C6046z mo9284d(Object obj, String str) {
        String str2;
        StringBuilder sb2 = new StringBuilder("Recursion detected ");
        sb2.append(str);
        if (obj == null) {
            str2 = "";
        } else {
            str2 = "on input: " + obj;
        }
        sb2.append(str2);
        sb2.append(" under ");
        sb2.append(this);
        AssertionError assertionError = new AssertionError(sb2.toString());
        m9291e(assertionError);
        throw assertionError;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("@");
        sb2.append(Integer.toHexString(hashCode()));
        sb2.append(" (");
        return AbstractC3772a.m6076m(sb2, this.f19409c, ")");
    }

    public C6871l(String str, InterfaceC6873n interfaceC6873n) {
        C6861b c6861b = C6861b.f19392q;
        this.f19407a = interfaceC6873n;
        this.f19408b = c6861b;
        this.f19409c = str;
    }
}
