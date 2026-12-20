package p188n3;

import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4272x;
import p076f0.C2778b0;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5541i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC6707a f16274a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4272x f16275b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4244b0 f16276c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5560y f16277d;

    public C5541i(InterfaceC6707a interfaceC6707a, C4272x c4272x, C4244b0 c4244b0, C5560y c5560y) {
        this.f16274a = interfaceC6707a;
        this.f16275b = c4272x;
        this.f16276c = c4244b0;
        this.f16277d = c5560y;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b6 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {all -> 0x0054, blocks: (B:21:0x0050, B:36:0x00ae, B:38:0x00b6), top: B:53:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m7572a(C2778b0 c2778b0, AbstractC9157c abstractC9157c) throws Throwable {
        C5539h c5539h;
        C5560y c5560y;
        C4272x c4272x;
        C4244b0 c4244b0;
        InterfaceC6707a interfaceC6707a;
        InterfaceC3646m interfaceC3646m;
        InterfaceC6707a interfaceC6707a2;
        InterfaceC6707a interfaceC6707a3;
        C5560y c5560y2;
        Object obj;
        C4244b0 c4244b1;
        InterfaceC6707a interfaceC6707a4;
        if (abstractC9157c instanceof C5539h) {
            c5539h = (C5539h) abstractC9157c;
            int i10 = c5539h.f16270w;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c5539h.f16270w = i10 - Integer.MIN_VALUE;
            } else {
                c5539h = new C5539h(this, abstractC9157c);
            }
        } else {
            c5539h = new C5539h(this, abstractC9157c);
        }
        Object obj2 = c5539h.f16268u;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c5539h.f16270w;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj2);
                c5539h.f16263p = c2778b0;
                InterfaceC6707a interfaceC6707a5 = this.f16274a;
                c5539h.f16264q = interfaceC6707a5;
                C4272x c4272x2 = this.f16275b;
                c5539h.f16265r = c4272x2;
                C4244b0 c4244b2 = this.f16276c;
                c5539h.f16266s = c4244b2;
                c5560y = this.f16277d;
                c5539h.f16267t = c5560y;
                c5539h.f16270w = 1;
                C6709c c6709c = (C6709c) interfaceC6707a5;
                if (c6709c.m9128c(c5539h) != enumC8894a) {
                    c4272x = c4272x2;
                    c4244b0 = c4244b2;
                    interfaceC3646m = c2778b0;
                    interfaceC6707a = c6709c;
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    if (i11 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c5539h.f16265r;
                    c4244b1 = (C4244b0) c5539h.f16264q;
                    interfaceC6707a2 = (InterfaceC6707a) c5539h.f16263p;
                    try {
                        AbstractC5862w8.m8116d(obj2);
                        interfaceC6707a4 = interfaceC6707a2;
                        c4244b1.f11340p = obj;
                        c4244b0 = c4244b1;
                        interfaceC6707a2 = interfaceC6707a4;
                        Object obj3 = c4244b0.f11340p;
                        ((C6709c) interfaceC6707a2).m9130e(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        ((C6709c) interfaceC6707a2).m9130e(null);
                        throw th;
                    }
                }
                c5560y2 = (C5560y) c5539h.f16265r;
                c4244b0 = (C4244b0) c5539h.f16264q;
                interfaceC6707a3 = (InterfaceC6707a) c5539h.f16263p;
                try {
                    AbstractC5862w8.m8116d(obj2);
                    interfaceC6707a3 = interfaceC6707a3;
                    if (!AbstractC4265q.m6668a(obj2, c4244b0.f11340p)) {
                        c5539h.f16263p = interfaceC6707a3;
                        c5539h.f16264q = c4244b0;
                        c5539h.f16265r = obj2;
                        c5539h.f16270w = 3;
                        if (c5560y2.m7580g(obj2, false, c5539h) != enumC8894a) {
                            obj = obj2;
                            c4244b1 = c4244b0;
                            interfaceC6707a4 = interfaceC6707a3;
                            c4244b1.f11340p = obj;
                            c4244b0 = c4244b1;
                            interfaceC6707a2 = interfaceC6707a4;
                        }
                        return enumC8894a;
                    }
                    interfaceC6707a2 = interfaceC6707a3;
                    Object obj4 = c4244b0.f11340p;
                    ((C6709c) interfaceC6707a2).m9130e(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC6707a2 = interfaceC6707a3;
                    ((C6709c) interfaceC6707a2).m9130e(null);
                    throw th;
                }
            }
            C5560y c5560y3 = c5539h.f16267t;
            c4244b0 = c5539h.f16266s;
            c4272x = (C4272x) c5539h.f16265r;
            InterfaceC6707a interfaceC6707a6 = (InterfaceC6707a) c5539h.f16264q;
            InterfaceC3646m interfaceC3646m2 = (InterfaceC3646m) c5539h.f16263p;
            AbstractC5862w8.m8116d(obj2);
            c5560y = c5560y3;
            interfaceC3646m = interfaceC3646m2;
            interfaceC6707a = interfaceC6707a6;
            if (c4272x.f11356p) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = c4244b0.f11340p;
            c5539h.f16263p = interfaceC6707a;
            c5539h.f16264q = c4244b0;
            c5539h.f16265r = c5560y;
            c5539h.f16266s = null;
            c5539h.f16267t = null;
            c5539h.f16270w = 2;
            Object objInvoke = interfaceC3646m.invoke(obj5, c5539h);
            if (objInvoke != enumC8894a) {
                interfaceC6707a3 = interfaceC6707a;
                obj2 = objInvoke;
                c5560y2 = c5560y;
                if (!AbstractC4265q.m6668a(obj2, c4244b0.f11340p)) {
                    c5539h.f16263p = interfaceC6707a3;
                    c5539h.f16264q = c4244b0;
                    c5539h.f16265r = obj2;
                    c5539h.f16270w = 3;
                    if (c5560y2.m7580g(obj2, false, c5539h) != enumC8894a) {
                        obj = obj2;
                        c4244b1 = c4244b0;
                        interfaceC6707a4 = interfaceC6707a3;
                        c4244b1.f11340p = obj;
                        c4244b0 = c4244b1;
                        interfaceC6707a2 = interfaceC6707a4;
                    }
                } else {
                    interfaceC6707a2 = interfaceC6707a3;
                }
                Object obj6 = c4244b0.f11340p;
                ((C6709c) interfaceC6707a2).m9130e(null);
                return obj6;
            }
            return enumC8894a;
        } catch (Throwable th3) {
            th = th3;
            interfaceC6707a2 = interfaceC6707a;
            ((C6709c) interfaceC6707a2).m9130e(null);
            throw th;
        }
    }
}
