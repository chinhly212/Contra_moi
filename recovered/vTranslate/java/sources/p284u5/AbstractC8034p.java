package p284u5;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import p082f6.BinderC2898b;
import p098g6.C3317b;
import p098g6.C3320e;
import p138j6.AbstractC3921a;
import p203o6.AbstractC6234cb;
import p327x5.AbstractBinderC8862y;
import p327x5.AbstractC8826a0;
import p327x5.C8861x;
import p327x5.InterfaceC8863z;

/* JADX INFO: renamed from: u5.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8034p {

    /* JADX INFO: renamed from: a */
    public static final BinderC8030l f22978a;

    /* JADX INFO: renamed from: b */
    public static final BinderC8030l f22979b;

    /* JADX INFO: renamed from: c */
    public static volatile InterfaceC8863z f22980c;

    /* JADX INFO: renamed from: d */
    public static final Object f22981d;

    /* JADX INFO: renamed from: e */
    public static Context f22982e;

    static {
        new BinderC8030l(AbstractBinderC8031m.m11284z("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"), 0);
        new BinderC8030l(AbstractBinderC8031m.m11284z("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"), 1);
        f22978a = new BinderC8030l(AbstractBinderC8031m.m11284z("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"), 2);
        f22979b = new BinderC8030l(AbstractBinderC8031m.m11284z("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"), 3);
        f22981d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static C8037s m11286a(String str, BinderC8032n binderC8032n, boolean z7, boolean z10) {
        try {
            m11287b();
            AbstractC8826a0.m12380i(f22982e);
            try {
                InterfaceC8863z interfaceC8863z = f22980c;
                BinderC2898b binderC2898b = new BinderC2898b(f22982e.getPackageManager());
                C8861x c8861x = (C8861x) interfaceC8863z;
                Parcel parcelM2919x = c8861x.m2919x();
                int i10 = AbstractC3921a.f9713a;
                boolean z11 = true;
                parcelM2919x.writeInt(1);
                int iM8710g = AbstractC6234cb.m8710g(parcelM2919x, 20293);
                AbstractC6234cb.m8707d(parcelM2919x, 1, str);
                AbstractC6234cb.m8705b(parcelM2919x, 2, binderC8032n);
                AbstractC6234cb.m8712i(parcelM2919x, 3, 4);
                parcelM2919x.writeInt(z7 ? 1 : 0);
                AbstractC6234cb.m8712i(parcelM2919x, 4, 4);
                parcelM2919x.writeInt(z10 ? 1 : 0);
                AbstractC6234cb.m8711h(parcelM2919x, iM8710g);
                AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
                Parcel parcelM2918e = c8861x.m2918e(parcelM2919x, 5);
                if (parcelM2918e.readInt() == 0) {
                    z11 = false;
                }
                parcelM2918e.recycle();
                return z11 ? C8037s.f22988d : new C8036r(new CallableC8029k(z7, str, binderC8032n));
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                return new C8037s(false, "module call", e10);
            }
        } catch (C3317b e11) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e11);
            return new C8037s(false, "module init: ".concat(String.valueOf(e11.getMessage())), e11);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11287b() {
        InterfaceC8863z c8861x;
        if (f22980c != null) {
            return;
        }
        AbstractC8826a0.m12380i(f22982e);
        synchronized (f22981d) {
            try {
                if (f22980c == null) {
                    IBinder iBinderM5563b = C3320e.m5557c(f22982e, C3320e.f7682e, "com.google.android.gms.googlecertificates").m5563b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i10 = AbstractBinderC8862y.f25847f;
                    if (iBinderM5563b == null) {
                        c8861x = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM5563b.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        c8861x = iInterfaceQueryLocalInterface instanceof InterfaceC8863z ? (InterfaceC8863z) iInterfaceQueryLocalInterface : new C8861x(iBinderM5563b, "com.google.android.gms.common.internal.IGoogleCertificatesApi", 2);
                    }
                    f22980c = c8861x;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
