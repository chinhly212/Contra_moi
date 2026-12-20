package p188n3;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import p008a7.C0101o;
import p115hc.InterfaceC3646m;
import p142ja.C4029s;
import p145jf.C4123s;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5536f0 {

    /* JADX INFO: renamed from: a */
    public final C6709c f16255a = new C6709c();

    /* JADX INFO: renamed from: b */
    public final C4123s f16256b = new C4123s(20);

    /* JADX INFO: renamed from: c */
    public final C0101o f16257c = new C0101o(new C4029s(2, null, 5));

    public C5536f0(String str) {
    }

    /* JADX INFO: renamed from: a */
    public final Integer m7569a() {
        return new Integer(((AtomicInteger) this.f16256b.f10953q).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m7570b(Function1 function1, AbstractC9157c abstractC9157c) {
        C5532d0 c5532d0;
        C6709c c6709c;
        Throwable th;
        InterfaceC6707a interfaceC6707a;
        if (abstractC9157c instanceof C5532d0) {
            c5532d0 = (C5532d0) abstractC9157c;
            int i10 = c5532d0.f16248t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c5532d0.f16248t = i10 - Integer.MIN_VALUE;
            } else {
                c5532d0 = new C5532d0(this, abstractC9157c);
            }
        } else {
            c5532d0 = new C5532d0(this, abstractC9157c);
        }
        Object obj = c5532d0.f16246r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c5532d0.f16248t;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                c5532d0.f16244p = function1;
                c6709c = this.f16255a;
                c5532d0.f16245q = c6709c;
                c5532d0.f16248t = 1;
                if (c6709c.m9128c(c5532d0) != enumC8894a) {
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC6707a = (InterfaceC6707a) c5532d0.f16244p;
                try {
                    AbstractC5862w8.m8116d(obj);
                    ((C6709c) interfaceC6707a).m9130e(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    ((C6709c) interfaceC6707a).m9130e(null);
                    throw th;
                }
            }
            C6709c c6709c2 = c5532d0.f16245q;
            Function1 function2 = (Function1) c5532d0.f16244p;
            AbstractC5862w8.m8116d(obj);
            c6709c = c6709c2;
            function1 = function2;
            c5532d0.f16244p = c6709c;
            c5532d0.f16245q = null;
            c5532d0.f16248t = 2;
            Object objInvoke = function1.invoke(c5532d0);
            if (objInvoke != enumC8894a) {
                C6709c c6709c3 = c6709c;
                obj = objInvoke;
                interfaceC6707a = c6709c3;
                ((C6709c) interfaceC6707a).m9130e(null);
                return obj;
            }
            return enumC8894a;
        } catch (Throwable th3) {
            C6709c c6709c4 = c6709c;
            th = th3;
            interfaceC6707a = c6709c4;
            ((C6709c) interfaceC6707a).m9130e(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m7571c(InterfaceC3646m interfaceC3646m, AbstractC9157c abstractC9157c) throws Throwable {
        C5534e0 c5534e0;
        C6709c c6709c;
        Throwable th;
        boolean z7;
        if (abstractC9157c instanceof C5534e0) {
            c5534e0 = (C5534e0) abstractC9157c;
            int i10 = c5534e0.f16254t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c5534e0.f16254t = i10 - Integer.MIN_VALUE;
            } else {
                c5534e0 = new C5534e0(this, abstractC9157c);
            }
        } else {
            c5534e0 = new C5534e0(this, abstractC9157c);
        }
        Object obj = c5534e0.f16252r;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c5534e0.f16254t;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z7 = c5534e0.f16251q;
            c6709c = c5534e0.f16250p;
            try {
                AbstractC5862w8.m8116d(obj);
                if (z7) {
                    c6709c.m9130e(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z7) {
                    c6709c.m9130e(null);
                }
                throw th;
            }
        }
        AbstractC5862w8.m8116d(obj);
        C6709c c6709c2 = this.f16255a;
        boolean zM9129d = c6709c2.m9129d();
        try {
            Object objValueOf = Boolean.valueOf(zM9129d);
            c5534e0.f16250p = c6709c2;
            c5534e0.f16251q = zM9129d;
            c5534e0.f16254t = 1;
            Object objInvoke = interfaceC3646m.invoke(objValueOf, c5534e0);
            if (objInvoke == obj2) {
                return obj2;
            }
            c6709c = c6709c2;
            obj = objInvoke;
            z7 = zM9129d;
            if (z7) {
                c6709c.m9130e(null);
            }
            return obj;
        } catch (Throwable th3) {
            c6709c = c6709c2;
            th = th3;
            z7 = zM9129d;
            if (z7) {
                c6709c.m9130e(null);
            }
            throw th;
        }
    }
}
