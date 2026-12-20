package p052d6;

import android.app.AppOpsManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p067e6.C2563b;
import p067e6.C2564c;
import p284u5.AbstractC8025g;
import p284u5.C8026h;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: d6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2454d {

    /* JADX INFO: renamed from: a */
    public static final char[] f4902a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b */
    public static final char[] f4903b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: c */
    public static Boolean f4904c;

    /* JADX INFO: renamed from: d */
    public static Boolean f4905d;

    /* JADX INFO: renamed from: e */
    public static Boolean f4906e;

    /* JADX INFO: renamed from: f */
    public static Boolean f4907f;

    /* JADX INFO: renamed from: g */
    public static String f4908g;

    /* JADX INFO: renamed from: h */
    public static int f4909h;

    /* JADX INFO: renamed from: a */
    public static String m4465a(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb2 = new StringBuilder(length + length);
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = (bArr[i10] & 240) >>> 4;
            char[] cArr = f4902a;
            sb2.append(cArr[i11]);
            sb2.append(cArr[bArr[i10] & 15]);
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m4466b() throws Throwable {
        BufferedReader bufferedReader;
        if (f4908g == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                f4908g = Application.getProcessName();
            } else {
                int iMyPid = f4909h;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    f4909h = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                strTrim = null;
                try {
                    if (iMyPid > 0) {
                        try {
                            String str = "/proc/" + iMyPid + "/cmdline";
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                bufferedReader = new BufferedReader(new FileReader(str));
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                try {
                                    String line = bufferedReader.readLine();
                                    AbstractC8826a0.m12380i(line);
                                    strTrim = line.trim();
                                    bufferedReader.close();
                                } catch (IOException unused) {
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    f4908g = strTrim;
                                    return f4908g;
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedReader2 = bufferedReader;
                                    if (bufferedReader2 != null) {
                                        try {
                                            bufferedReader2.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                throw th2;
                            }
                        } catch (IOException unused3) {
                            bufferedReader = null;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                } catch (IOException unused4) {
                }
                f4908g = strTrim;
            }
        }
        return f4908g;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    /* JADX INFO: renamed from: c */
    public static byte[] m4467c(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo packageInfoM4607e = C2564c.m4610a(context).m4607e(64, str);
        Signature[] signatureArr = packageInfoM4607e.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            for (int i10 = 0; i10 < 2; i10++) {
                try {
                    messageDigest = MessageDigest.getInstance("SHA1");
                    if (messageDigest != null) {
                        if (messageDigest != null) {
                            return messageDigest.digest(packageInfoM4607e.signatures[0].toByteArray());
                        }
                    }
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            messageDigest = null;
            if (messageDigest != null) {
                return messageDigest.digest(packageInfoM4607e.signatures[0].toByteArray());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4468d(Context context, int i10) {
        if (m4470f(context, i10, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                C8026h c8026hM11279a = C8026h.m11279a(context);
                c8026hM11279a.getClass();
                if (packageInfo != null) {
                    if (!C8026h.m11281d(packageInfo, false)) {
                        if (C8026h.m11281d(packageInfo, true)) {
                            if (!AbstractC8025g.m11278a((Context) c8026hM11279a.f22965a)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                            }
                        }
                    }
                    return true;
                }
                return false;
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4469e(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f4904c == null) {
            f4904c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        f4904c.booleanValue();
        if (f4905d == null) {
            f4905d = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return f4905d.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4470f(Context context, int i10, String str) {
        C2563b c2563bM4610a = C2564c.m4610a(context);
        c2563bM4610a.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) c2563bM4610a.f5208p.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i10, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
