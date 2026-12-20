package p203o6;

import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p146k1.C4141f;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.C8895b;
import p332xb.C8896c;
import p332xb.C8897d;
import p332xb.C8898e;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: o6.ma */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6412ma {

    /* JADX INFO: renamed from: a */
    public static C4141f f18005a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static InterfaceC8669c m8878a(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c, InterfaceC8669c interfaceC8669c2) {
        AbstractC4265q.m6673f(interfaceC3646m, "<this>");
        if (interfaceC3646m instanceof AbstractC9155a) {
            return ((AbstractC9155a) interfaceC3646m).create(interfaceC8669c, interfaceC8669c2);
        }
        InterfaceC8674h context = interfaceC8669c2.getContext();
        return context == C8675i.f25376p ? new C8895b(interfaceC3646m, interfaceC8669c2, interfaceC8669c) : new C8896c(interfaceC8669c2, context, interfaceC3646m, interfaceC8669c);
    }

    /* JADX INFO: renamed from: b */
    public static void m8879b() {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8669c m8880c(InterfaceC8669c interfaceC8669c) {
        InterfaceC8669c interfaceC8669cIntercepted;
        AbstractC4265q.m6673f(interfaceC8669c, "<this>");
        AbstractC9157c abstractC9157c = interfaceC8669c instanceof AbstractC9157c ? (AbstractC9157c) interfaceC8669c : null;
        return (abstractC9157c == null || (interfaceC8669cIntercepted = abstractC9157c.intercepted()) == null) ? interfaceC8669c : interfaceC8669cIntercepted;
    }

    /* JADX INFO: renamed from: d */
    public static Object m8881d(InterfaceC3646m interfaceC3646m, Object obj, InterfaceC8669c interfaceC8669c) {
        AbstractC4265q.m6673f(interfaceC3646m, "<this>");
        InterfaceC8674h context = interfaceC8669c.getContext();
        Object c8897d = context == C8675i.f25376p ? new C8897d(interfaceC8669c) : new C8898e(interfaceC8669c, context);
        AbstractC4256h0.m6661e(2, interfaceC3646m);
        return interfaceC3646m.invoke(obj, c8897d);
    }
}
