package ca;

import android.util.Log;
import cf.AbstractC1270q;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4272x;
import okhttp3.WebSocket;
import p074ef.C2721i;
import p191n6.AbstractC5862w8;
import p196nd.C6046z;
import p221p9.C6824d;
import p363ze.AbstractC9341j;
import p363ze.C9340i;
import pe.C6861b;
import pe.C6871l;
import pe.EnumC6870k;
import pe.InterfaceC6873n;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: renamed from: ca.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1164g implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3045p;

    /* JADX INFO: renamed from: q */
    public final Object f3046q;

    /* JADX INFO: renamed from: r */
    public final Object f3047r;

    /* JADX INFO: renamed from: s */
    public final Object f3048s;

    public /* synthetic */ C1164g(Object obj, Object obj2, Object obj3, int i10) {
        this.f3045p = i10;
        this.f3047r = obj;
        this.f3046q = obj2;
        this.f3048s = obj3;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m2515e(int i10) {
        String str = (i10 == 3 || i10 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 3 || i10 == 4) ? 2 : 3];
        if (i10 == 1) {
            objArr[0] = "map";
        } else if (i10 == 2) {
            objArr[0] = "compute";
        } else if (i10 == 3 || i10 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[0] = "storageManager";
        }
        if (i10 == 3) {
            objArr[1] = "recursionDetected";
        } else if (i10 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[1] = "raceCondition";
        }
        if (i10 != 3 && i10 != 4) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 3 && i10 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: f */
    public AssertionError m2516f(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Inconsistent key detected. " + EnumC6870k.f19402q + " is expected, was: " + obj2 + ", most probably race condition detected on input " + obj + " under " + ((C6871l) this.f3047r));
        C6871l.m9291e(assertionError);
        return assertionError;
    }

    /* JADX INFO: renamed from: g */
    public AssertionError m2517g(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + ((C6871l) this.f3047r));
        C6871l.m9291e(assertionError);
        return assertionError;
    }

    /* JADX INFO: renamed from: h */
    public AssertionError m2518h(Object obj, Throwable th) {
        AssertionError assertionError = new AssertionError("Unable to remove " + obj + " under " + ((C6871l) this.f3047r), th);
        C6871l.m9291e(assertionError);
        return assertionError;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004e A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x002a, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:105:0x002a, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x002a, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:105:0x002a, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x002a, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:105:0x002a, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x002a, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:105:0x002a, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x0043, TRY_LEAVE, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x002a, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:105:0x002a, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f A[Catch: all -> 0x0084, TryCatch #1 {all -> 0x0084, blocks: (B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083), top: B:106:0x0068, outer: #0 }] */
    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) throws Throwable {
        Throwable c1160e;
        Object objPut;
        C6046z c6046zMo9284d;
        switch (this.f3045p) {
            case 0:
                Object obj2 = ((C7616l) obj).f21797p;
                C2721i c2721i = (C2721i) this.f3047r;
                C1182p c1182p = (C1182p) this.f3046q;
                String str = (String) this.f3048s;
                Throwable thM10784a = C7616l.m10784a(obj2);
                if (thM10784a == null) {
                    String str2 = (String) obj2;
                    if (c2721i.isActive()) {
                        c2721i.resumeWith(str2);
                    }
                } else {
                    String message = thM10784a.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    c1182p.m2523e(str, "", "Lỗi JS: ".concat(message));
                    if (AbstractC1270q.m2744x(message, "expired", false) || AbstractC1270q.m2744x(message, "auth", false)) {
                        c1182p.f3134g = false;
                        c1160e = new C1160e("Phiên DeepSeek Web hết hạn. Vui lòng đăng nhập lại.");
                    } else {
                        c1160e = new IOException("Lỗi DeepSeek Web: ".concat(message));
                    }
                    if (c2721i.isActive()) {
                        c2721i.resumeWith(AbstractC5862w8.m8113a(c1160e));
                    }
                }
                return C7607d0.f21783a;
            case 1:
                C7607d0 c7607d0 = C7607d0.f21783a;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((C4272x) this.f3048s).f11356p = true;
                if (zBooleanValue) {
                    ((C1182p) this.f3046q).f3134g = true;
                    Log.d("DeepSeekWebClient", "DeepSeek Webpage ready ✓");
                    if (((C2721i) this.f3047r).isActive()) {
                        ((C2721i) this.f3047r).resumeWith(c7607d0);
                    }
                } else {
                    ((C1182p) this.f3046q).f3134g = false;
                    if (((C2721i) this.f3047r).isActive()) {
                        ((C2721i) this.f3047r).resumeWith(AbstractC5862w8.m8113a(new C1160e("Không thể khởi tạo giao diện DeepSeek Web. Kiểm tra kết nối mạng hoặc phiên đăng nhập.")));
                    }
                }
                return c7607d0;
            case 2:
                ((WebSocket) this.f3047r).cancel();
                C6824d.m9249a((AtomicBoolean) this.f3046q, (FileOutputStream) this.f3048s);
                return C7607d0.f21783a;
            default:
                Object obj3 = AbstractC9341j.f27268a;
                EnumC6870k enumC6870k = EnumC6870k.f19403r;
                EnumC6870k enumC6870k2 = EnumC6870k.f19402q;
                C6871l c6871l = (C6871l) this.f3047r;
                C6861b c6861b = c6871l.f19408b;
                InterfaceC6873n interfaceC6873n = c6871l.f19407a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f3046q;
                Object obj4 = concurrentHashMap.get(obj);
                AssertionError assertionErrorM2517g = null;
                if (obj4 != null && obj4 != enumC6870k2) {
                    AbstractC9341j.m12937k(obj4);
                    if (obj4 == obj3) {
                        return null;
                    }
                    return obj4;
                }
                interfaceC6873n.lock();
                try {
                    Object objInvoke = concurrentHashMap.get(obj);
                    if (objInvoke == enumC6870k2) {
                        C6046z c6046zMo9284d2 = c6871l.mo9284d(obj, "");
                        if (c6046zMo9284d2 == null) {
                            m2515e(3);
                            throw null;
                        }
                        if (c6046zMo9284d2.f17275b) {
                            objInvoke = enumC6870k;
                            if (objInvoke != enumC6870k) {
                                c6046zMo9284d = c6871l.mo9284d(obj, "");
                                if (c6046zMo9284d != null) {
                                    m2515e(3);
                                    throw null;
                                }
                                if (!c6046zMo9284d.f17275b) {
                                    objInvoke = c6046zMo9284d.f17276c;
                                } else {
                                    if (objInvoke != null) {
                                        concurrentHashMap.put(obj, enumC6870k2);
                                        objInvoke = ((Function1) this.f3048s).invoke(obj);
                                        if (objInvoke == null) {
                                            obj3 = objInvoke;
                                        }
                                        objPut = concurrentHashMap.put(obj, obj3);
                                        if (objPut == enumC6870k2) {
                                            assertionErrorM2517g = m2517g(obj, objPut);
                                            throw assertionErrorM2517g;
                                        }
                                        interfaceC6873n.unlock();
                                        throw th;
                                    }
                                    AbstractC9341j.m12937k(objInvoke);
                                    if (objInvoke == obj3) {
                                        objInvoke = null;
                                    }
                                }
                            } else {
                                if (objInvoke != null) {
                                    concurrentHashMap.put(obj, enumC6870k2);
                                    objInvoke = ((Function1) this.f3048s).invoke(obj);
                                    if (objInvoke == null) {
                                        obj3 = objInvoke;
                                    }
                                    objPut = concurrentHashMap.put(obj, obj3);
                                    if (objPut == enumC6870k2) {
                                        assertionErrorM2517g = m2517g(obj, objPut);
                                        throw assertionErrorM2517g;
                                    }
                                    interfaceC6873n.unlock();
                                    throw th;
                                }
                                AbstractC9341j.m12937k(objInvoke);
                                if (objInvoke == obj3) {
                                    objInvoke = null;
                                }
                            }
                        } else {
                            objInvoke = c6046zMo9284d2.f17276c;
                        }
                    } else if (objInvoke != enumC6870k) {
                        c6046zMo9284d = c6871l.mo9284d(obj, "");
                        if (c6046zMo9284d != null) {
                            m2515e(3);
                            throw null;
                        }
                        if (!c6046zMo9284d.f17275b) {
                            objInvoke = c6046zMo9284d.f17276c;
                        } else {
                            if (objInvoke != null) {
                                concurrentHashMap.put(obj, enumC6870k2);
                                objInvoke = ((Function1) this.f3048s).invoke(obj);
                                if (objInvoke == null) {
                                    obj3 = objInvoke;
                                }
                                objPut = concurrentHashMap.put(obj, obj3);
                                if (objPut == enumC6870k2) {
                                    assertionErrorM2517g = m2517g(obj, objPut);
                                    throw assertionErrorM2517g;
                                }
                                interfaceC6873n.unlock();
                                throw th;
                            }
                            AbstractC9341j.m12937k(objInvoke);
                            if (objInvoke == obj3) {
                                objInvoke = null;
                            }
                        }
                    } else {
                        if (objInvoke != null) {
                            try {
                                concurrentHashMap.put(obj, enumC6870k2);
                                objInvoke = ((Function1) this.f3048s).invoke(obj);
                                if (objInvoke == null) {
                                    obj3 = objInvoke;
                                }
                                objPut = concurrentHashMap.put(obj, obj3);
                                if (objPut == enumC6870k2) {
                                    assertionErrorM2517g = m2517g(obj, objPut);
                                    throw assertionErrorM2517g;
                                }
                            } catch (Throwable th) {
                                if (AbstractC9341j.m12936i(th)) {
                                    try {
                                        Object objRemove = concurrentHashMap.remove(obj);
                                        if (objRemove != enumC6870k2) {
                                            throw m2516f(obj, objRemove);
                                        }
                                        throw th;
                                    } catch (Throwable th2) {
                                        throw m2518h(obj, th2);
                                    }
                                }
                                if (th != assertionErrorM2517g) {
                                    Object objPut2 = concurrentHashMap.put(obj, new C9340i(th));
                                    if (objPut2 != enumC6870k2) {
                                        throw m2517g(obj, objPut2);
                                    }
                                    c6861b.getClass();
                                    throw th;
                                }
                                try {
                                    concurrentHashMap.remove(obj);
                                    c6861b.getClass();
                                    throw th;
                                } catch (Throwable th3) {
                                    throw m2518h(obj, th3);
                                }
                            }
                            interfaceC6873n.unlock();
                            throw th;
                        }
                        AbstractC9341j.m12937k(objInvoke);
                        if (objInvoke == obj3) {
                            objInvoke = null;
                        }
                    }
                    interfaceC6873n.unlock();
                    return objInvoke;
                } catch (Throwable th4) {
                    interfaceC6873n.unlock();
                    throw th4;
                }
        }
    }

    public C1164g(C4272x c4272x, C1182p c1182p, C2721i c2721i) {
        this.f3045p = 1;
        this.f3048s = c4272x;
        this.f3046q = c1182p;
        this.f3047r = c2721i;
    }
}
