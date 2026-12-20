package p163l4;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.concurrent.futures.C0235o;
import cf.C1266m;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: l4.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4361i {

    /* JADX INFO: renamed from: a */
    public static final C0235o f11562a = new C0235o();

    /* JADX INFO: renamed from: b */
    public static final Object f11563b = new Object();

    /* JADX INFO: renamed from: c */
    public static C1266m f11564c = null;

    /* JADX INFO: renamed from: a */
    public static long m6747a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? AbstractC4359g.m6744a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* JADX INFO: renamed from: b */
    public static C1266m m6748b() {
        C1266m c1266m = new C1266m(27);
        f11564c = c1266m;
        f11562a.set(c1266m);
        return f11564c;
    }

    /* JADX INFO: renamed from: c */
    public static void m6749c(Context context, boolean z7) {
        C4360h c4360hM6745a;
        int i10;
        if (z7 || f11564c == null) {
            synchronized (f11563b) {
                if (!z7) {
                    try {
                        if (f11564c != null) {
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 28 && i11 != 30) {
                    File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length = file.length();
                    int i12 = 0;
                    boolean z10 = file.exists() && length > 0;
                    File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    long length2 = file2.length();
                    boolean z11 = file2.exists() && length2 > 0;
                    try {
                        long jM6747a = m6747a(context);
                        File file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            try {
                                c4360hM6745a = C4360h.m6745a(file3);
                            } catch (IOException unused) {
                                m6748b();
                                return;
                            }
                        } else {
                            c4360hM6745a = null;
                        }
                        if (c4360hM6745a != null && c4360hM6745a.f11560c == jM6747a && (i10 = c4360hM6745a.f11559b) != 2) {
                            i12 = i10;
                        } else if (z10) {
                            i12 = 1;
                        } else if (z11) {
                            i12 = 2;
                        }
                        if (z7 && z11 && i12 != 1) {
                            i12 = 2;
                        }
                        if (c4360hM6745a != null && c4360hM6745a.f11559b == 2 && i12 == 1 && length < c4360hM6745a.f11561d) {
                            i12 = 3;
                        }
                        C4360h c4360h = new C4360h(jM6747a, 1, i12, length2);
                        if (c4360hM6745a == null || !c4360hM6745a.equals(c4360h)) {
                            try {
                                c4360h.m6746b(file3);
                            } catch (IOException unused2) {
                            }
                        }
                        m6748b();
                        return;
                    } catch (PackageManager.NameNotFoundException unused3) {
                        m6748b();
                        return;
                    }
                }
                m6748b();
            }
        }
    }
}
