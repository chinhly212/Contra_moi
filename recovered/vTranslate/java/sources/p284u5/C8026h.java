package p284u5;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.concurrent.CopyOnWriteArraySet;
import p082f6.BinderC2898b;
import p098g6.C3317b;
import p138j6.AbstractC3921a;
import p203o6.AbstractC6234cb;
import p203o6.AbstractC6384l0;
import p203o6.AbstractC6402m0;
import p327x5.AbstractC8826a0;
import p327x5.C8861x;

/* JADX INFO: renamed from: u5.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8026h {

    /* JADX INFO: renamed from: c */
    public static C8026h f22964c;

    /* JADX INFO: renamed from: a */
    public final Object f22965a;

    /* JADX INFO: renamed from: b */
    public volatile Object f22966b;

    public C8026h(Context context) {
        this.f22965a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static C8026h m11279a(Context context) {
        AbstractC8826a0.m12380i(context);
        synchronized (C8026h.class) {
            if (f22964c == null) {
                BinderC8030l binderC8030l = AbstractC8034p.f22978a;
                synchronized (AbstractC8034p.class) {
                    if (AbstractC8034p.f22982e == null) {
                        AbstractC8034p.f22982e = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                f22964c = new C8026h(context);
            }
        }
        return f22964c;
    }

    /* JADX INFO: renamed from: c */
    public static final AbstractBinderC8031m m11280c(PackageInfo packageInfo, AbstractBinderC8031m... abstractBinderC8031mArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            BinderC8032n binderC8032n = new BinderC8032n(packageInfo.signatures[0].toByteArray());
            for (int i10 = 0; i10 < abstractBinderC8031mArr.length; i10++) {
                if (abstractBinderC8031mArr[i10].equals(binderC8032n)) {
                    return abstractBinderC8031mArr[i10];
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m11281d(PackageInfo packageInfo, boolean z7) {
        PackageInfo packageInfo2;
        if (!z7) {
            packageInfo2 = packageInfo;
        } else if (packageInfo != null) {
            if ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z7 = (applicationInfo == null || (applicationInfo.flags & TsExtractor.TS_STREAM_TYPE_AC3) == 0) ? false : true;
            }
            packageInfo2 = packageInfo;
        } else {
            packageInfo2 = null;
        }
        if (packageInfo != null && packageInfo2.signatures != null) {
            if ((z7 ? m11280c(packageInfo2, AbstractC8033o.f22977a) : m11280c(packageInfo2, AbstractC8033o.f22977a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01a9  */
    /* JADX INFO: renamed from: b */
    public boolean m11282b(int i10) {
        C8037s c8037s;
        int length;
        boolean zM12423C;
        ApplicationInfo applicationInfo;
        C8037s c8037s2;
        String[] packagesForUid = ((Context) this.f22965a).getPackageManager().getPackagesForUid(i10);
        Exception exc = null;
        boolean z7 = false;
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            c8037s = new C8037s(false, "no pkgs", null);
        } else {
            c8037s = null;
            int i11 = 0;
            while (true) {
                if (i11 >= length) {
                    AbstractC8826a0.m12380i(c8037s);
                    break;
                }
                String str = packagesForUid[i11];
                if (str == null) {
                    c8037s = new C8037s(z7, "null pkg", exc);
                } else if (str.equals((String) this.f22966b)) {
                    c8037s = C8037s.f22988d;
                } else {
                    BinderC8030l binderC8030l = AbstractC8034p.f22978a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            AbstractC8034p.m11287b();
                            zM12423C = ((C8861x) AbstractC8034p.f22980c).m12423C();
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th;
                        }
                    } catch (RemoteException | C3317b e10) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                        zM12423C = z7;
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (zM12423C) {
                        boolean zM11278a = AbstractC8025g.m11278a((Context) this.f22965a);
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                        try {
                            AbstractC8826a0.m12380i(AbstractC8034p.f22982e);
                            try {
                                AbstractC8034p.m11287b();
                                Context context = (Context) BinderC2898b.m4987A(BinderC2898b.m4988z(new BinderC2898b(AbstractC8034p.f22982e)));
                                try {
                                    C8861x c8861x = (C8861x) AbstractC8034p.f22980c;
                                    Parcel parcelM2919x = c8861x.m2919x();
                                    int i12 = AbstractC3921a.f9713a;
                                    parcelM2919x.writeInt(1);
                                    int iM8710g = AbstractC6234cb.m8710g(parcelM2919x, 20293);
                                    AbstractC6234cb.m8707d(parcelM2919x, 1, str);
                                    AbstractC6234cb.m8712i(parcelM2919x, 2, 4);
                                    parcelM2919x.writeInt(zM11278a ? 1 : 0);
                                    AbstractC6234cb.m8712i(parcelM2919x, 3, 4);
                                    parcelM2919x.writeInt(0);
                                    AbstractC6234cb.m8705b(parcelM2919x, 4, new BinderC2898b(context));
                                    AbstractC6234cb.m8712i(parcelM2919x, 5, 4);
                                    parcelM2919x.writeInt(0);
                                    AbstractC6234cb.m8712i(parcelM2919x, 6, 4);
                                    parcelM2919x.writeInt(1);
                                    AbstractC6234cb.m8711h(parcelM2919x, iM8710g);
                                    Parcel parcelM2918e = c8861x.m2918e(parcelM2919x, 6);
                                    C8035q c8035q = (C8035q) AbstractC3921a.m6313a(parcelM2918e, C8035q.CREATOR);
                                    parcelM2918e.recycle();
                                    if (c8035q.f22983p) {
                                        AbstractC6384l0.m8862e(c8035q.f22986s);
                                        c8037s = new C8037s(true, null, null);
                                    } else {
                                        String str2 = c8035q.f22984q;
                                        PackageManager.NameNotFoundException nameNotFoundException = AbstractC6402m0.m8877e(c8035q.f22985r) == 4 ? new PackageManager.NameNotFoundException() : null;
                                        if (str2 == null) {
                                            str2 = "error checking package certificate";
                                        }
                                        AbstractC6384l0.m8862e(c8035q.f22986s);
                                        AbstractC6402m0.m8877e(c8035q.f22985r);
                                        c8037s = new C8037s(false, str2, nameNotFoundException);
                                    }
                                } catch (RemoteException e11) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e11);
                                    c8037s2 = new C8037s(false, "module call", e11);
                                    c8037s = c8037s2;
                                }
                            } catch (C3317b e12) {
                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e12);
                                c8037s2 = new C8037s(false, "module init: ".concat(String.valueOf(e12.getMessage())), e12);
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                            throw th2;
                        }
                    } else {
                        try {
                            PackageInfo packageInfo = ((Context) this.f22965a).getPackageManager().getPackageInfo(str, 64);
                            boolean zM11278a2 = AbstractC8025g.m11278a((Context) this.f22965a);
                            if (packageInfo == null) {
                                c8037s = new C8037s(false, "null pkg", null);
                            } else {
                                Signature[] signatureArr = packageInfo.signatures;
                                if (signatureArr == null || signatureArr.length != 1) {
                                    c8037s = new C8037s(false, "single cert required", null);
                                } else {
                                    BinderC8032n binderC8032n = new BinderC8032n(packageInfo.signatures[0].toByteArray());
                                    String str3 = packageInfo.packageName;
                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                    try {
                                        C8037s c8037sM11286a = AbstractC8034p.m11286a(str3, binderC8032n, zM11278a2, false);
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        if (!c8037sM11286a.f22989a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                            c8037s = c8037sM11286a;
                                        } else {
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                            try {
                                                C8037s c8037sM11286a2 = AbstractC8034p.m11286a(str3, binderC8032n, false, true);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                if (c8037sM11286a2.f22989a) {
                                                    c8037s = new C8037s(false, "debuggable release cert app rejected", null);
                                                } else {
                                                    c8037s = c8037sM11286a;
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        throw th4;
                                    }
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e13) {
                            c8037s = new C8037s(false, "no pkg ".concat(str), e13);
                        }
                    }
                    if (c8037s.f22989a) {
                        this.f22966b = str;
                    }
                }
                if (c8037s.f22989a) {
                    break;
                }
                i11++;
                exc = null;
                z7 = false;
            }
        }
        Throwable th5 = c8037s.f22991c;
        if (!c8037s.f22989a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            if (th5 != null) {
                Log.d("GoogleCertificatesRslt", c8037s.mo11288a(), th5);
            } else {
                Log.d("GoogleCertificatesRslt", c8037s.mo11288a());
            }
        }
        return c8037s.f22989a;
    }

    public C8026h() {
        this.f22965a = new CopyOnWriteArraySet();
    }
}
