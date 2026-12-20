package p157kf;

import android.os.Looper;
import bf.AbstractC1058m;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import p090ff.AbstractC3120e;
import p090ff.C3116a;
import p090ff.C3119d;

/* JADX INFO: renamed from: kf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4231m {

    /* JADX INFO: renamed from: a */
    public static final C3119d f11322a;

    static {
        String property;
        int i10 = AbstractC4238t.f11330a;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            Iterator it = AbstractC1058m.m2449q(AbstractC1058m.m2435c(Arrays.asList(new C3116a()).iterator())).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    ((C3116a) next).getClass();
                    do {
                        ((C3116a) it.next()).getClass();
                    } while (it.hasNext());
                }
            }
            if (((C3116a) next) == null) {
                throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null) {
                throw new IllegalStateException("The main looper is not available");
            }
            f11322a = new C3119d(AbstractC3120e.m5060a(mainLooper));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
