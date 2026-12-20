package kotlin.jvm.internal;

import nc.InterfaceC5988d;
import nc.InterfaceC5992f;
import nc.InterfaceC5994g;
import nc.InterfaceC5998j;
import nc.InterfaceC6005q;
import nc.InterfaceC6007s;
import p001a0.C0037s;

/* JADX INFO: renamed from: kotlin.jvm.internal.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C4248d0 {
    /* JADX INFO: renamed from: b */
    public InterfaceC5988d mo6644b(Class cls) {
        return new C4255h(cls);
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC5992f mo6645c(Class cls) {
        return new C4269u(cls);
    }

    /* JADX INFO: renamed from: g */
    public String mo6649g(InterfaceC4260l interfaceC4260l) {
        String string = interfaceC4260l.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    /* JADX INFO: renamed from: h */
    public String mo6650h(AbstractC4266r abstractC4266r) {
        return mo6649g(abstractC4266r);
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC5994g mo6643a(AbstractC4261m abstractC4261m) {
        return abstractC4261m;
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC5998j mo6646d(C4268t c4268t) {
        return c4268t;
    }

    /* JADX INFO: renamed from: e */
    public InterfaceC6005q mo6647e(C0037s c0037s) {
        return c0037s;
    }

    /* JADX INFO: renamed from: f */
    public InterfaceC6007s mo6648f(C4270v c4270v) {
        return c4270v;
    }
}
