package p236qc;

import be.C1033j;
import cd.AbstractC1214d;
import cf.C1268o;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6001m;
import p144jd.C4051a0;
import p191n6.AbstractC5873x7;
import p191n6.AbstractC5882y5;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8719t;
import p362zd.C9327e;

/* JADX INFO: renamed from: qc.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C6980c implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19678p;

    /* JADX INFO: renamed from: q */
    public static final C6980c f19668q = new C6980c(0);

    /* JADX INFO: renamed from: r */
    public static final C6980c f19669r = new C6980c(1);

    /* JADX INFO: renamed from: s */
    public static final C6980c f19670s = new C6980c(2);

    /* JADX INFO: renamed from: t */
    public static final C6980c f19671t = new C6980c(3);

    /* JADX INFO: renamed from: u */
    public static final C6980c f19672u = new C6980c(4);

    /* JADX INFO: renamed from: v */
    public static final C6980c f19673v = new C6980c(5);

    /* JADX INFO: renamed from: w */
    public static final C6980c f19674w = new C6980c(6);

    /* JADX INFO: renamed from: x */
    public static final C6980c f19675x = new C6980c(7);

    /* JADX INFO: renamed from: y */
    public static final C6980c f19676y = new C6980c(8);

    /* JADX INFO: renamed from: z */
    public static final C6980c f19677z = new C6980c(9);

    /* JADX INFO: renamed from: A */
    public static final C6980c f19667A = new C6980c(10);

    public /* synthetic */ C6980c(int i10) {
        this.f19678p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f19678p) {
            case 0:
                Class it = (Class) obj;
                C4051a0 c4051a0 = AbstractC6984d.f19685a;
                AbstractC4265q.m6673f(it, "it");
                return new C6981c0(it);
            case 1:
                Class it2 = (Class) obj;
                C4051a0 c4051a1 = AbstractC6984d.f19685a;
                AbstractC4265q.m6673f(it2, "it");
                return new C7041v0(it2);
            case 2:
                Class<?> returnType = ((Method) obj).getReturnType();
                AbstractC4265q.m6672e(returnType, "getReturnType(...)");
                return AbstractC1214d.m2566b(returnType);
            case 3:
                Class cls = (Class) obj;
                AbstractC4265q.m6670c(cls);
                return AbstractC1214d.m2566b(cls);
            case 4:
                InterfaceC8702k0 descriptor = (InterfaceC8702k0) obj;
                C1268o c1268o = AbstractC6996g0.f19701p;
                AbstractC4265q.m6673f(descriptor, "descriptor");
                return C1033j.f2750e.m2421w(descriptor) + " | " + AbstractC6979b2.m9472b(descriptor).mo8061a();
            case 5:
                InterfaceC8719t descriptor2 = (InterfaceC8719t) obj;
                C1268o c1268o2 = AbstractC6996g0.f19701p;
                AbstractC4265q.m6673f(descriptor2, "descriptor");
                return C1033j.f2750e.m2421w(descriptor2) + " | " + AbstractC6979b2.m9473c(descriptor2).mo8048a();
            case 6:
                InterfaceC6001m parameter = (InterfaceC6001m) obj;
                AbstractC4265q.m6673f(parameter, "parameter");
                StringBuilder sb2 = new StringBuilder();
                C7050y0 c7050y0 = (C7050y0) parameter;
                String name = c7050y0.getName();
                if (name == null) {
                    name = "_";
                }
                sb2.append(name);
                sb2.append(": ");
                sb2.append(c7050y0.m9525c());
                return sb2.toString();
            case 7:
                InterfaceC6001m it3 = (InterfaceC6001m) obj;
                AbstractC4265q.m6673f(it3, "it");
                return AbstractC5873x7.m8130e(((C7050y0) it3).m9525c());
            case 8:
                InterfaceC6001m it4 = (InterfaceC6001m) obj;
                AbstractC4265q.m6673f(it4, "it");
                return AbstractC5873x7.m8130e(((C7050y0) it4).m9525c());
            case 9:
                C9327e it5 = (C9327e) obj;
                AbstractC4265q.m6673f(it5, "it");
                return AbstractC5882y5.m8140b(it5);
            default:
                Class cls2 = (Class) obj;
                AbstractC4265q.m6670c(cls2);
                return AbstractC1214d.m2566b(cls2);
        }
    }
}
