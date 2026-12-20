package p255s;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5800r6;
import p191n6.AbstractC5812s6;
import p216p2.C6790i;
import p216p2.C6792k;
import p265t.AbstractC7679d;
import p265t.AbstractC7693h1;
import p265t.AbstractC7708m1;
import p265t.C7687f1;
import p265t.C7690g1;
import p265t.C7712o0;
import p265t.InterfaceC7733z;

/* JADX INFO: renamed from: s.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7334x {

    /* JADX INFO: renamed from: a */
    public static final C7690g1 f20695a;

    /* JADX INFO: renamed from: b */
    public static final C7712o0 f20696b;

    /* JADX INFO: renamed from: c */
    public static final C7712o0 f20697c;

    /* JADX INFO: renamed from: d */
    public static final C7712o0 f20698d;

    static {
        C7298c c7298c = C7298c.f20597w;
        C7298c c7298c2 = C7298c.f20598x;
        C7690g1 c7690g1 = AbstractC7693h1.f22035a;
        f20695a = new C7690g1(c7298c, c7298c2);
        f20696b = AbstractC7679d.m10881p(5, null);
        int i10 = C6790i.f19068c;
        Object obj = AbstractC7708m1.f22074a;
        f20697c = AbstractC7679d.m10881p(1, new C6790i(AbstractC5800r6.m8021a(1, 1)));
        f20698d = AbstractC7679d.m10881p(1, new C6792k(AbstractC5812s6.m8042a(1, 1)));
    }

    /* JADX INFO: renamed from: a */
    public static C7299c0 m9922a(C7687f1 c7687f1, int i10) {
        InterfaceC7733z interfaceC7733zM10881p = c7687f1;
        if ((i10 & 1) != 0) {
            interfaceC7733zM10881p = AbstractC7679d.m10881p(5, null);
        }
        return new C7299c0(new C7327q0(new C7303e0(interfaceC7733zM10881p), (C7323o0) null, (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 62));
    }

    /* JADX INFO: renamed from: b */
    public static C7301d0 m9923b(C7687f1 c7687f1, int i10) {
        InterfaceC7733z interfaceC7733zM10881p = c7687f1;
        if ((i10 & 1) != 0) {
            interfaceC7733zM10881p = AbstractC7679d.m10881p(5, null);
        }
        return new C7301d0(new C7327q0(new C7303e0(interfaceC7733zM10881p), (C7323o0) null, (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 62));
    }

    /* JADX INFO: renamed from: c */
    public static C7299c0 m9924c(Function1 function1) {
        int i10 = C6790i.f19068c;
        Object obj = AbstractC7708m1.f22074a;
        return new C7299c0(new C7327q0((C7303e0) null, new C7323o0(new C7332v(function1, 2), AbstractC7679d.m10881p(1, new C6790i(AbstractC5800r6.m8021a(1, 1)))), (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 61));
    }

    /* JADX INFO: renamed from: d */
    public static C7301d0 m9925d(Function1 function1) {
        int i10 = C6790i.f19068c;
        Object obj = AbstractC7708m1.f22074a;
        return new C7301d0(new C7327q0((C7303e0) null, new C7323o0(new C7332v(function1, 3), AbstractC7679d.m10881p(1, new C6790i(AbstractC5800r6.m8021a(1, 1)))), (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 61));
    }
}
