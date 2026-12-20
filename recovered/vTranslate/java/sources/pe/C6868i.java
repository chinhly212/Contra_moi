package pe;

import p115hc.InterfaceC3634a;
import p196nd.C6046z;
import p363ze.AbstractC9341j;
import p363ze.C9340i;

/* JADX INFO: renamed from: pe.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C6868i implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final C6871l f19398p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC3634a f19399q;

    /* JADX INFO: renamed from: r */
    public volatile Object f19400r;

    public C6868i(C6871l c6871l, InterfaceC3634a interfaceC3634a) {
        if (c6871l == null) {
            m9290e(0);
            throw null;
        }
        this.f19400r = EnumC6870k.f19401p;
        this.f19398p = c6871l;
        this.f19399q = interfaceC3634a;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m9290e(int i10) {
        String str = (i10 == 2 || i10 == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 2 || i10 == 3) ? 2 : 3];
        if (i10 == 1) {
            objArr[0] = "computable";
        } else if (i10 == 2 || i10 == 3) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[0] = "storageManager";
        }
        if (i10 == 2) {
            objArr[1] = "recursionDetected";
        } else if (i10 != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[1] = "renderDebugInformation";
        }
        if (i10 != 2 && i10 != 3) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 2 && i10 != 3) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: g */
    public C6046z mo9285g(boolean z7) {
        C6046z c6046zMo9284d = this.f19398p.mo9284d(null, "in a lazy value");
        if (c6046zMo9284d != null) {
            return c6046zMo9284d;
        }
        m9290e(2);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a A[Catch: all -> 0x0026, TryCatch #0 {all -> 0x0026, blocks: (B:7:0x0015, B:9:0x001b, B:15:0x002a, B:17:0x0035, B:22:0x0042, B:24:0x004a, B:25:0x004d, B:29:0x005c, B:31:0x0062, B:33:0x0066, B:34:0x006d, B:35:0x0074, B:36:0x0075, B:37:0x007b, B:26:0x004f), top: B:40:0x0015, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004d A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #0 {all -> 0x0026, blocks: (B:7:0x0015, B:9:0x001b, B:15:0x002a, B:17:0x0035, B:22:0x0042, B:24:0x004a, B:25:0x004d, B:29:0x005c, B:31:0x0062, B:33:0x0066, B:34:0x006d, B:35:0x0074, B:36:0x0075, B:37:0x007b, B:26:0x004f), top: B:40:0x0015, inners: #1 }] */
    @Override // p115hc.InterfaceC3634a
    public Object invoke() throws Throwable {
        Object objInvoke;
        C6046z c6046zMo9285g;
        EnumC6870k enumC6870k = EnumC6870k.f19403r;
        EnumC6870k enumC6870k2 = EnumC6870k.f19402q;
        Object obj = this.f19400r;
        if (!(obj instanceof EnumC6870k)) {
            AbstractC9341j.m12937k(obj);
            return obj;
        }
        this.f19398p.f19407a.lock();
        try {
            Object obj2 = this.f19400r;
            if (!(obj2 instanceof EnumC6870k)) {
                AbstractC9341j.m12937k(obj2);
                this.f19398p.f19407a.unlock();
                return obj2;
            }
            if (obj2 == enumC6870k2) {
                this.f19400r = enumC6870k;
                C6046z c6046zMo9285g2 = mo9285g(true);
                if (!c6046zMo9285g2.f17275b) {
                    objInvoke = c6046zMo9285g2.f17276c;
                } else if (obj2 == enumC6870k) {
                    c6046zMo9285g = mo9285g(false);
                    if (c6046zMo9285g.f17275b) {
                        this.f19400r = enumC6870k2;
                        try {
                            objInvoke = this.f19399q.invoke();
                            mo9288f(objInvoke);
                            this.f19400r = objInvoke;
                        } catch (Throwable th) {
                            if (AbstractC9341j.m12936i(th)) {
                                this.f19400r = EnumC6870k.f19401p;
                                throw th;
                            }
                            if (this.f19400r == enumC6870k2) {
                                this.f19400r = new C9340i(th);
                            }
                            this.f19398p.f19408b.getClass();
                            throw th;
                        }
                    } else {
                        objInvoke = c6046zMo9285g.f17276c;
                    }
                } else {
                    this.f19400r = enumC6870k2;
                    objInvoke = this.f19399q.invoke();
                    mo9288f(objInvoke);
                    this.f19400r = objInvoke;
                }
            } else if (obj2 == enumC6870k) {
                c6046zMo9285g = mo9285g(false);
                if (c6046zMo9285g.f17275b) {
                    objInvoke = c6046zMo9285g.f17276c;
                } else {
                    this.f19400r = enumC6870k2;
                    objInvoke = this.f19399q.invoke();
                    mo9288f(objInvoke);
                    this.f19400r = objInvoke;
                }
            } else {
                this.f19400r = enumC6870k2;
                objInvoke = this.f19399q.invoke();
                mo9288f(objInvoke);
                this.f19400r = objInvoke;
            }
            this.f19398p.f19407a.unlock();
            return objInvoke;
        } catch (Throwable th2) {
            this.f19398p.f19407a.unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo9288f(Object obj) {
    }
}
