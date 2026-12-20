package p118hf;

import androidx.media3.common.util.Log;
import gf.C3406c;
import gf.C3414k;
import gf.EnumC3404a;
import gf.InterfaceC3415l;
import gf.InterfaceC3427x;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.C4244b0;
import p008a7.C0101o;
import p011aa.C0125a;
import p074ef.AbstractC2697a;
import p074ef.AbstractC2698a0;
import p074ef.C2707d0;
import p074ef.C2714f1;
import p074ef.C2717g1;
import p074ef.C2720h1;
import p074ef.C2745q;
import p074ef.C2748r;
import p074ef.C2757u;
import p074ef.EnumC2768y;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p087fb.C3026g;
import p103h0.C3471z;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p145jf.AbstractC4107c;
import p145jf.AbstractC4109e;
import p145jf.C4103a;
import p145jf.C4111g;
import p145jf.C4115k;
import p145jf.C4126v;
import p145jf.InterfaceC4124t;
import p157kf.C4237s;
import p172m0.C4585b5;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC3697o {

    /* JADX INFO: renamed from: a */
    public static final C2748r f9005a = new C2748r(3);

    /* JADX INFO: renamed from: b */
    public static final C4237s f9006b;

    /* JADX INFO: renamed from: c */
    public static final C4237s f9007c;

    /* JADX INFO: renamed from: d */
    public static final C4237s f9008d;

    static {
        int i10 = 0;
        f9006b = new C4237s("NO_VALUE", i10);
        f9007c = new C4237s("NONE", i10);
        f9008d = new C4237s("PENDING", i10);
    }

    /* JADX INFO: renamed from: a */
    public static final C3694m0 m5996a(int i10, int i11, EnumC3404a enumC3404a) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("replay cannot be negative, but was ", i10).toString());
        }
        if (i11 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("extraBufferCapacity cannot be negative, but was ", i11).toString());
        }
        if (i10 <= 0 && i11 <= 0 && enumC3404a != EnumC3404a.f8017p) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + enumC3404a).toString());
        }
        int i12 = i11 + i10;
        if (i12 < 0) {
            i12 = Log.LOG_LEVEL_OFF;
        }
        return new C3694m0(i10, i12, enumC3404a);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ C3694m0 m5997b(int i10, int i11) {
        EnumC3404a enumC3404a = EnumC3404a.f8018q;
        int i12 = (i11 & 1) != 0 ? 0 : 1;
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            enumC3404a = EnumC3404a.f8017p;
        }
        return m5996a(i12, i10, enumC3404a);
    }

    /* JADX INFO: renamed from: c */
    public static final C3716x0 m5998c(Object obj) {
        if (obj == null) {
            obj = AbstractC4107c.f10907b;
        }
        return new C3716x0(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public static final Object m5999d(C3720z0 c3720z0, C4585b5 c4585b5, Throwable th, AbstractC9157c abstractC9157c) throws IllegalAccessException, InvocationTargetException {
        C3699p c3699p;
        if (abstractC9157c instanceof C3699p) {
            c3699p = (C3699p) abstractC9157c;
            int i10 = c3699p.f9015r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3699p.f9015r = i10 - Integer.MIN_VALUE;
            } else {
                c3699p = new C3699p(abstractC9157c);
            }
        } else {
            c3699p = new C3699p(abstractC9157c);
        }
        Object obj = c3699p.f9014q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3699p.f9015r;
        C7607d0 c7607d0 = C7607d0.f21783a;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                c3699p.f9013p = th;
                c3699p.f9015r = 1;
                c4585b5.invoke(c3720z0, th, c3699p);
                if (c7607d0 == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = c3699p.f9013p;
                AbstractC5862w8.m8116d(obj);
            }
            return c7607d0;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                AbstractC5838u8.m8075a(th2, th);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m6000e(Object[] objArr, long j10, Object obj) {
        objArr[((int) j10) & (objArr.length - 1)] = obj;
    }

    /* JADX INFO: renamed from: f */
    public static InterfaceC3681g m6001f(InterfaceC3681g interfaceC3681g, int i10) {
        EnumC3404a enumC3404a = EnumC3404a.f8017p;
        if (i10 < 0 && i10 != -2 && i10 != -1) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i10).toString());
        }
        if (i10 == -1) {
            enumC3404a = EnumC3404a.f8018q;
            i10 = 0;
        }
        int i11 = i10;
        EnumC3404a enumC3404a2 = enumC3404a;
        return interfaceC3681g instanceof InterfaceC4124t ? AbstractC4107c.m6523a((InterfaceC4124t) interfaceC3681g, null, i11, enumC3404a2, 1) : new C4111g(interfaceC3681g, null, i11, enumC3404a2, 2);
    }

    /* JADX INFO: renamed from: g */
    public static final C3673c m6002g(InterfaceC3646m interfaceC3646m) {
        return new C3673c(interfaceC3646m, C8675i.f25376p, -2, EnumC3404a.f8017p);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        if (r7.m4760C().equals(r6) == false) goto L42;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable m6003h(C3673c c3673c, InterfaceC3683h interfaceC3683h, AbstractC9157c abstractC9157c) {
        C3709u c3709u;
        C4244b0 c4244b0;
        if (abstractC9157c instanceof C3709u) {
            c3709u = (C3709u) abstractC9157c;
            int i10 = c3709u.f9049r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3709u.f9049r = i10 - Integer.MIN_VALUE;
            } else {
                c3709u = new C3709u(abstractC9157c);
            }
        } else {
            c3709u = new C3709u(abstractC9157c);
        }
        Object obj = c3709u.f9048q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3709u.f9049r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4244b0 c4244b1 = new C4244b0();
            try {
                InterfaceC3683h c3471z = new C3471z(interfaceC3683h, 1, c4244b1);
                c3709u.f9047p = c4244b1;
                c3709u.f9049r = 1;
                if (c3673c.collect(c3471z, c3709u) == enumC8894a) {
                    return enumC8894a;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                c4244b0 = c4244b1;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4244b0 = c3709u.f9047p;
            try {
                AbstractC5862w8.m8116d(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) c4244b0.f11340p;
        if (th3 == null || !th3.equals(th)) {
            InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) c3709u.getContext().mo4779e(C2757u.f5738q);
            if (interfaceC2771z0 != null) {
                C2717g1 c2717g1 = (C2717g1) interfaceC2771z0;
                Object obj2 = C2717g1.f5684p.get(c2717g1);
                if (!(obj2 instanceof C2745q)) {
                    if ((obj2 instanceof C2714f1) && ((C2714f1) obj2).m4745d()) {
                    }
                }
            }
            if (th3 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                AbstractC5838u8.m8075a(th3, th);
                throw th3;
            }
            AbstractC5838u8.m8075a(th, th3);
            throw th;
        }
        throw th;
    }

    /* JADX INFO: renamed from: i */
    public static final Object m6004i(InterfaceC3681g interfaceC3681g, InterfaceC3646m interfaceC3646m, AbstractC9163i abstractC9163i) {
        int i10 = AbstractC3670a0.f8932a;
        Object objCollect = m6001f(new C4115k(new C3719z(interfaceC3646m, (InterfaceC8669c) null), interfaceC3681g, C8675i.f25376p, -2, EnumC3404a.f8017p), 0).collect(C4126v.f10955p, abstractC9163i);
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (objCollect != enumC8894a) {
            objCollect = c7607d0;
        }
        return objCollect == enumC8894a ? objCollect : c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0030  */
    /* JADX INFO: renamed from: j */
    public static final C3700p0 m6005j(InterfaceC3681g interfaceC3681g, int i10) {
        InterfaceC3415l.f8064i.getClass();
        int i11 = C3414k.f8063b;
        if (i10 >= i11) {
            i11 = i10;
        }
        int i12 = i11 - i10;
        if (interfaceC3681g instanceof AbstractC4109e) {
            AbstractC4109e abstractC4109e = (AbstractC4109e) interfaceC3681g;
            EnumC3404a enumC3404a = abstractC4109e.f10912r;
            InterfaceC3681g interfaceC3681gMo6525c = abstractC4109e.mo6525c();
            if (interfaceC3681gMo6525c != null) {
                int i13 = abstractC4109e.f10911q;
                if (i13 != -3 && i13 != -2 && i13 != 0) {
                    i12 = i13;
                } else if (enumC3404a == EnumC3404a.f8017p) {
                    if (i13 == 0) {
                        i12 = 0;
                    }
                } else if (i10 == 0) {
                    i12 = 1;
                } else {
                    i12 = 0;
                }
                return new C3700p0(i12, enumC3404a, interfaceC3681gMo6525c, abstractC4109e.f10910p);
            }
        }
        return new C3700p0(i12, EnumC3404a.f8017p, interfaceC3681g, C8675i.f25376p);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0056, B:29:0x006b, B:31:0x0073, B:20:0x0047, B:24:0x0052), top: B:52:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r2.emit(r10, r0) == r1) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [gf.l, gf.x] */
    /* JADX WARN: Type inference failed for: r8v1, types: [gf.x] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2, types: [gf.x] */
    /* JADX WARN: Type inference failed for: r8v3, types: [gf.x] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m6006k(InterfaceC3683h interfaceC3683h, InterfaceC3415l interfaceC3415l, boolean z7, AbstractC9157c abstractC9157c) throws Throwable {
        C3687j c3687j;
        C3406c it;
        ?? r10;
        C3406c c3406c;
        InterfaceC3683h interfaceC3683h2;
        Object objM5694b;
        ?? r11;
        if (abstractC9157c instanceof C3687j) {
            c3687j = (C3687j) abstractC9157c;
            int i10 = c3687j.f8967u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3687j.f8967u = i10 - Integer.MIN_VALUE;
            } else {
                c3687j = new C3687j(abstractC9157c);
            }
        } else {
            c3687j = new C3687j(abstractC9157c);
        }
        Object obj = c3687j.f8966t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3687j.f8967u;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                if (interfaceC3683h instanceof C3720z0) {
                    throw ((C3720z0) interfaceC3683h).f9086p;
                }
                it = interfaceC3415l.iterator();
                interfaceC3415l = interfaceC3415l;
                c3687j.f8962p = interfaceC3683h;
                c3687j.f8963q = interfaceC3415l;
                c3687j.f8964r = it;
                c3687j.f8965s = z7;
                c3687j.f8967u = 1;
                objM5694b = it.m5694b(c3687j);
                if (objM5694b == enumC8894a) {
                    interfaceC3683h2 = interfaceC3683h;
                    c3406c = it;
                    obj = objM5694b;
                    r10 = interfaceC3415l;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z7) {
                            r10.mo5711a(null);
                        }
                        return C7607d0.f21783a;
                    }
                    Object objM5695c = c3406c.m5695c();
                    c3687j.f8962p = interfaceC3683h2;
                    c3687j.f8963q = r10;
                    c3687j.f8964r = c3406c;
                    c3687j.f8965s = z7;
                    c3687j.f8967u = 2;
                    r11 = r10;
                }
                return enumC8894a;
            }
            if (i11 == 1) {
                z7 = c3687j.f8965s;
                c3406c = c3687j.f8964r;
                InterfaceC3427x interfaceC3427x = c3687j.f8963q;
                interfaceC3683h2 = c3687j.f8962p;
                AbstractC5862w8.m8116d(obj);
                r10 = interfaceC3427x;
                if (!((Boolean) obj).booleanValue()) {
                    if (z7) {
                        r10.mo5711a(null);
                    }
                    return C7607d0.f21783a;
                }
                Object objM5695c2 = c3406c.m5695c();
                c3687j.f8962p = interfaceC3683h2;
                c3687j.f8963q = r10;
                c3687j.f8964r = c3406c;
                c3687j.f8965s = z7;
                c3687j.f8967u = 2;
                r11 = r10;
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z7 = c3687j.f8965s;
                c3406c = c3687j.f8964r;
                InterfaceC3427x interfaceC3427x2 = c3687j.f8963q;
                interfaceC3683h2 = c3687j.f8962p;
                AbstractC5862w8.m8116d(obj);
                r11 = interfaceC3427x2;
            }
            it = c3406c;
            interfaceC3683h = interfaceC3683h2;
            interfaceC3415l = r11;
            c3687j.f8962p = interfaceC3683h;
            c3687j.f8963q = interfaceC3415l;
            c3687j.f8964r = it;
            c3687j.f8965s = z7;
            c3687j.f8967u = 1;
            objM5694b = it.m5694b(c3687j);
            if (objM5694b == enumC8894a) {
                interfaceC3683h2 = interfaceC3683h;
                c3406c = it;
                obj = objM5694b;
                r10 = interfaceC3415l;
                if (!((Boolean) obj).booleanValue()) {
                    if (z7) {
                        r10.mo5711a(null);
                    }
                    return C7607d0.f21783a;
                }
                Object objM5695c3 = c3406c.m5695c();
                c3687j.f8962p = interfaceC3683h2;
                c3687j.f8963q = r10;
                c3687j.f8964r = c3406c;
                c3687j.f8965s = z7;
                c3687j.f8967u = 2;
                r11 = r10;
            }
            return enumC8894a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z7) {
                    CancellationException cancellationExceptionM4698a = th instanceof CancellationException ? th : null;
                    if (cancellationExceptionM4698a == null) {
                        cancellationExceptionM4698a = AbstractC2698a0.m4698a("Channel was consumed, consumer had failed", th);
                    }
                    interfaceC3415l.mo5711a(cancellationExceptionM4698a);
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [hc.m] */
    /* JADX WARN: Type inference failed for: r6v0, types: [hf.g] */
    /* JADX WARN: Type inference failed for: r7v0, types: [hc.m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.StringBuilder] */
    /* JADX INFO: renamed from: l */
    public static final Object m6007l(InterfaceC3681g interfaceC3681g, InterfaceC3646m interfaceC3646m, AbstractC9157c abstractC9157c) {
        C3676d0 c3676d0;
        ?? r2;
        C4244b0 c4244b0;
        C4103a e10;
        C3471z c3471z;
        ?? r10;
        C4237s c4237s = AbstractC4107c.f10907b;
        if (abstractC9157c instanceof C3676d0) {
            c3676d0 = (C3676d0) abstractC9157c;
            int i10 = c3676d0.f8952t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3676d0.f8952t = i10 - Integer.MIN_VALUE;
            } else {
                c3676d0 = new C3676d0(abstractC9157c);
            }
        } else {
            c3676d0 = new C3676d0(abstractC9157c);
        }
        Object obj = c3676d0.f8951s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3676d0.f8952t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4244b0 c4244b1 = new C4244b0();
            c4244b1.f11340p = c4237s;
            C3471z c3471z2 = new C3471z(interfaceC3646m, 3, c4244b1);
            try {
                c3676d0.f8948p = (AbstractC9163i) interfaceC3646m;
                c3676d0.f8949q = c4244b1;
                c3676d0.f8950r = c3471z2;
                c3676d0.f8952t = 1;
                if (interfaceC3681g.collect(c3471z2, c3676d0) == enumC8894a) {
                    return enumC8894a;
                }
                r10 = interfaceC3646m;
                c4244b0 = c4244b1;
            } catch (C4103a e11) {
                r2 = interfaceC3646m;
                c4244b0 = c4244b1;
                e10 = e11;
                c3471z = c3471z2;
                r10 = r2;
                if (e10.f10899p != c3471z) {
                    throw e10;
                }
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3471z = c3676d0.f8950r;
            c4244b0 = c3676d0.f8949q;
            r2 = (InterfaceC3646m) c3676d0.f8948p;
            try {
                AbstractC5862w8.m8116d(obj);
                r10 = r2;
            } catch (C4103a e12) {
                e10 = e12;
                r10 = r2;
                if (e10.f10899p != c3471z) {
                    throw e10;
                }
            }
        }
        Object obj2 = c4244b0.f11340p;
        if (obj2 != c4237s) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r10);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: m */
    public static final Object m6008m(InterfaceC3681g interfaceC3681g, InterfaceC8669c interfaceC8669c) {
        C3674c0 c3674c0;
        C4244b0 c4244b0;
        C4103a e10;
        C0125a c0125a;
        C4237s c4237s = AbstractC4107c.f10907b;
        if (interfaceC8669c instanceof C3674c0) {
            c3674c0 = (C3674c0) interfaceC8669c;
            int i10 = c3674c0.f8946s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3674c0.f8946s = i10 - Integer.MIN_VALUE;
            } else {
                c3674c0 = new C3674c0(interfaceC8669c);
            }
        } else {
            c3674c0 = new C3674c0(interfaceC8669c);
        }
        Object obj = c3674c0.f8945r;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c3674c0.f8946s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4244b0 c4244b1 = new C4244b0();
            c4244b1.f11340p = c4237s;
            C0125a c0125a2 = new C0125a(c4244b1, 3);
            try {
                c3674c0.f8943p = c4244b1;
                c3674c0.f8944q = c0125a2;
                c3674c0.f8946s = 1;
                if (interfaceC3681g.collect(c0125a2, c3674c0) == obj2) {
                    return obj2;
                }
                c4244b0 = c4244b1;
            } catch (C4103a e11) {
                c4244b0 = c4244b1;
                e10 = e11;
                c0125a = c0125a2;
                if (e10.f10899p != c0125a) {
                    throw e10;
                }
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0125a = c3674c0.f8944q;
            c4244b0 = c3674c0.f8943p;
            try {
                AbstractC5862w8.m8116d(obj);
            } catch (C4103a e12) {
                e10 = e12;
                if (e10.f10899p != c0125a) {
                    throw e10;
                }
            }
        }
        Object obj3 = c4244b0.f11340p;
        if (obj3 != c4237s) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: n */
    public static final InterfaceC3681g m6009n(C0101o c0101o, InterfaceC8674h interfaceC8674h) {
        if (interfaceC8674h.mo4779e(C2757u.f5738q) == null) {
            if (interfaceC8674h.equals(C8675i.f25376p)) {
                return c0101o;
            }
            return c0101o instanceof InterfaceC4124t ? AbstractC4107c.m6523a((InterfaceC4124t) c0101o, interfaceC8674h, 0, null, 6) : new C4111g(c0101o, interfaceC8674h, 0, null, 12);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + interfaceC8674h).toString());
    }

    /* JADX INFO: renamed from: o */
    public static final InterfaceC3681g m6010o(InterfaceC3688j0 interfaceC3688j0, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return ((i10 == 0 || i10 == -3) && enumC3404a == EnumC3404a.f8017p) ? interfaceC3688j0 : new C4111g(i10, enumC3404a, interfaceC3688j0, interfaceC8674h);
    }

    /* JADX INFO: renamed from: p */
    public static final C3686i0 m6011p(InterfaceC3681g interfaceC3681g, InterfaceC2766x interfaceC2766x, InterfaceC3704r0 interfaceC3704r0, Object obj) {
        boolean z7 = true;
        C3700p0 c3700p0M6005j = m6005j(interfaceC3681g, 1);
        C3716x0 c3716x0M5998c = m5998c(obj);
        InterfaceC8674h interfaceC8674h = (InterfaceC8674h) c3700p0M6005j.f9019s;
        InterfaceC3681g interfaceC3681g2 = (InterfaceC3681g) c3700p0M6005j.f9017q;
        EnumC2768y enumC2768y = interfaceC3704r0.equals(C3702q0.f9025a) ? EnumC2768y.f5745p : EnumC2768y.f5748s;
        C3026g c3026g = new C3026g(interfaceC3704r0, interfaceC3681g2, c3716x0M5998c, obj, (InterfaceC8669c) null);
        InterfaceC8674h interfaceC8674hM4720w = AbstractC2698a0.m4720w(interfaceC2766x, interfaceC8674h);
        AbstractC2697a c2720h1 = enumC2768y == EnumC2768y.f5746q ? new C2720h1(interfaceC8674hM4720w, c3026g) : new C2707d0(interfaceC8674hM4720w, z7, 1);
        c2720h1.m4688d0(enumC2768y, c2720h1, c3026g);
        return new C3686i0(c3716x0M5998c);
    }
}
