package p309w1;

import java.lang.reflect.Method;
import p121i2.InterfaceC3752l;
import p318wb.InterfaceC8673g;

/* JADX INFO: renamed from: w1.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8475l1 implements InterfaceC8673g, InterfaceC3752l {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C8475l1 f24794p = new C8475l1();

    /* JADX INFO: renamed from: q */
    public static final C8496q2 f24795q = new C8496q2();

    /* JADX INFO: renamed from: a */
    public static final boolean m12002a() {
        Class cls = C8505t.f24899K0;
        try {
            if (C8505t.f24899K0 == null) {
                Class<?> cls2 = Class.forName("android.os.SystemProperties");
                C8505t.f24899K0 = cls2;
                C8505t.f24900L0 = cls2.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = C8505t.f24900L0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
