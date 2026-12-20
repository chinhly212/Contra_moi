package p098g6;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import cf.C1266m;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;
import p138j6.AbstractC3921a;
import p284u5.C8024f;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: g6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3320e {

    /* JADX INFO: renamed from: f */
    public static Boolean f7683f = null;

    /* JADX INFO: renamed from: g */
    public static String f7684g = null;

    /* JADX INFO: renamed from: h */
    public static boolean f7685h = false;

    /* JADX INFO: renamed from: i */
    public static int f7686i = -1;

    /* JADX INFO: renamed from: j */
    public static Boolean f7687j;

    /* JADX INFO: renamed from: n */
    public static C3327l f7691n;

    /* JADX INFO: renamed from: o */
    public static C3328m f7692o;

    /* JADX INFO: renamed from: a */
    public final Context f7693a;

    /* JADX INFO: renamed from: k */
    public static final ThreadLocal f7688k = new ThreadLocal();

    /* JADX INFO: renamed from: l */
    public static final C3324i f7689l = new C3324i(0);

    /* JADX INFO: renamed from: m */
    public static final C1266m f7690m = new C1266m(9);

    /* JADX INFO: renamed from: b */
    public static final C1266m f7679b = new C1266m(10);

    /* JADX INFO: renamed from: c */
    public static final C1266m f7680c = new C1266m(11);

    /* JADX INFO: renamed from: d */
    public static final C1266m f7681d = new C1266m(12);

    /* JADX INFO: renamed from: e */
    public static final C1266m f7682e = new C1266m(13);

    public C3320e(Context context) {
        this.f7693a = context;
    }

    /* JADX INFO: renamed from: a */
    public static int m5556a(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.dynamite.descriptors." + str + ".ModuleDescriptor");
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (AbstractC8826a0.m12384m(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + "'");
            return 0;
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", "Local module descriptor class for " + str + " not found.");
            return 0;
        } catch (Exception e10) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e10.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0267  */
    /* JADX WARN: Code duplicated, block: B:117:0x026d  */
    /* JADX WARN: Code duplicated, block: B:120:0x0276  */
    /* JADX WARN: Code duplicated, block: B:125:0x0287 A[Catch: all -> 0x0085, TryCatch #4 {all -> 0x0085, blocks: (B:7:0x004b, B:11:0x007f, B:18:0x008b, B:21:0x0091, B:24:0x00a9, B:102:0x0211, B:103:0x0218, B:106:0x021b, B:107:0x021c, B:108:0x0223, B:125:0x0287, B:126:0x0298, B:109:0x0224, B:111:0x0242, B:113:0x024f, B:123:0x027f, B:124:0x0286, B:127:0x0299, B:128:0x02c5), top: B:147:0x004b, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0091 A[Catch: all -> 0x0085, TRY_LEAVE, TryCatch #4 {all -> 0x0085, blocks: (B:7:0x004b, B:11:0x007f, B:18:0x008b, B:21:0x0091, B:24:0x00a9, B:102:0x0211, B:103:0x0218, B:106:0x021b, B:107:0x021c, B:108:0x0223, B:125:0x0287, B:126:0x0298, B:109:0x0224, B:111:0x0242, B:113:0x024f, B:123:0x027f, B:124:0x0286, B:127:0x0299, B:128:0x02c5), top: B:147:0x004b, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b4 A[Catch: all -> 0x0205, TryCatch #3 {, blocks: (B:27:0x00ae, B:29:0x00b4, B:30:0x00b6, B:98:0x0207, B:99:0x020e), top: B:146:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b9 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c0 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e1 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:70:0x015d A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0168 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0187 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:79:0x019a A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bd A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ce A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01e4 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01ed A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01f5 A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01fd A[Catch: all -> 0x011c, b -> 0x011f, RemoteException -> 0x0122, TryCatch #8 {RemoteException -> 0x0122, b -> 0x011f, all -> 0x011c, blocks: (B:26:0x00ad, B:32:0x00b9, B:34:0x00c0, B:35:0x00db, B:39:0x00e1, B:41:0x00e9, B:43:0x00ed, B:44:0x00fb, B:51:0x0106, B:59:0x013a, B:61:0x0142, B:63:0x014a, B:64:0x0151, B:58:0x0125, B:67:0x0154, B:68:0x0155, B:69:0x015c, B:70:0x015d, B:71:0x0164, B:74:0x0167, B:75:0x0168, B:77:0x0187, B:79:0x019a, B:81:0x01a2, B:87:0x01de, B:89:0x01e4, B:90:0x01ed, B:91:0x01f4, B:82:0x01b3, B:83:0x01ba, B:85:0x01bd, B:86:0x01ce, B:92:0x01f5, B:93:0x01fc, B:94:0x01fd, B:95:0x0204, B:101:0x0210), top: B:151:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0207 A[Catch: all -> 0x0205, TRY_ENTER, TryCatch #3 {, blocks: (B:27:0x00ae, B:29:0x00b4, B:30:0x00b6, B:98:0x0207, B:99:0x020e), top: B:146:0x00ae }] */
    /* JADX WARN: Instruction removed from duplicated block: B:125:0x0287, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x00c0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x0168, please report this as an issue */
    /* JADX INFO: renamed from: c */
    public static C3320e m5557c(Context context, C1266m c1266m, String str) throws Throwable {
        long j10;
        C3320e c3320e;
        int i10;
        Boolean bool;
        C3327l c3327lM5562h;
        int i11;
        InterfaceC2897a interfaceC2897aM5569C;
        Object objM4987A;
        C3320e c3320e2;
        C3325j c3325j;
        C3328m c3328m;
        C3325j c3325j2;
        boolean z7;
        InterfaceC2897a interfaceC2897aM5573C;
        Cursor cursor;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new C3317b("null application Context");
        }
        ThreadLocal threadLocal = f7688k;
        C3325j c3325j3 = (C3325j) threadLocal.get();
        C3325j c3325j4 = new C3325j();
        threadLocal.set(c3325j4);
        C3324i c3324i = f7689l;
        Long l10 = (Long) c3324i.get();
        long jLongValue = l10.longValue();
        try {
            c3324i.set(Long.valueOf(SystemClock.elapsedRealtime()));
            C3319d c3319dM2692u = c1266m.m2692u(context, str, f7690m);
            j10 = jLongValue;
            try {
                Log.i("DynamiteModule", "Considering local module " + str + ":" + c3319dM2692u.f7676a + " and remote module " + str + ":" + c3319dM2692u.f7677b);
                int i12 = c3319dM2692u.f7678c;
                if (i12 != 0) {
                    if (i12 != -1) {
                        if (i12 == 1 || c3319dM2692u.f7677b != 0) {
                            if (i12 == -1) {
                                Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                                c3320e = new C3320e(applicationContext);
                            } else {
                                if (i12 == 1) {
                                    throw new C3317b("VersionPolicy returned invalid code:" + i12);
                                }
                                try {
                                    i10 = c3319dM2692u.f7677b;
                                    try {
                                        synchronized (C3320e.class) {
                                            if (m5561g(context)) {
                                                throw new C3317b("Remote loading disabled");
                                            }
                                            bool = f7683f;
                                        }
                                        if (bool != null) {
                                            throw new C3317b("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i10);
                                            synchronized (C3320e.class) {
                                                c3328m = f7692o;
                                            }
                                            if (c3328m != null) {
                                                throw new C3317b("DynamiteLoaderV2 was not cached.");
                                            }
                                            c3325j2 = (C3325j) threadLocal.get();
                                            if (c3325j2 != null || c3325j2.f7698a == null) {
                                                throw new C3317b("No result cursor");
                                            }
                                            Context applicationContext2 = context.getApplicationContext();
                                            Cursor cursor2 = c3325j2.f7698a;
                                            new BinderC2898b(null);
                                            synchronized (C3320e.class) {
                                                z7 = f7686i >= 2;
                                            }
                                            if (z7) {
                                                Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                interfaceC2897aM5573C = c3328m.m5574D(new BinderC2898b(applicationContext2), str, i10, new BinderC2898b(cursor2));
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                interfaceC2897aM5573C = c3328m.m5573C(new BinderC2898b(applicationContext2), str, i10, new BinderC2898b(cursor2));
                                            }
                                            Context context2 = (Context) BinderC2898b.m4987A(interfaceC2897aM5573C);
                                            if (context2 == null) {
                                                throw new C3317b("Failed to get module context");
                                            }
                                            c3320e2 = new C3320e(context2);
                                        } else {
                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i10);
                                            c3327lM5562h = m5562h(context);
                                            if (c3327lM5562h != null) {
                                                throw new C3317b("Failed to create IDynamiteLoader.");
                                            }
                                            Parcel parcelM2918e = c3327lM5562h.m2918e(c3327lM5562h.m2919x(), 6);
                                            i11 = parcelM2918e.readInt();
                                            parcelM2918e.recycle();
                                            if (i11 >= 3) {
                                                c3325j = (C3325j) threadLocal.get();
                                                if (c3325j != null) {
                                                    throw new C3317b("No cached result cursor holder");
                                                }
                                                interfaceC2897aM5569C = c3327lM5562h.m5570D(new BinderC2898b(context), str, i10, new BinderC2898b(c3325j.f7698a));
                                            } else if (i11 == 2) {
                                                Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                interfaceC2897aM5569C = c3327lM5562h.m5571E(new BinderC2898b(context), str, i10);
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                interfaceC2897aM5569C = c3327lM5562h.m5569C(new BinderC2898b(context), str, i10);
                                            }
                                            objM4987A = BinderC2898b.m4987A(interfaceC2897aM5569C);
                                            if (objM4987A != null) {
                                                throw new C3317b("Failed to load remote module.");
                                            }
                                            c3320e2 = new C3320e((Context) objM4987A);
                                        }
                                        c3320e = c3320e2;
                                    } catch (RemoteException e10) {
                                        throw new C3317b("Failed to load remote module.", e10);
                                    } catch (C3317b e11) {
                                        throw e11;
                                    } catch (Throwable th) {
                                        throw new C3317b("Failed to load remote module.", th);
                                    }
                                } catch (C3317b e12) {
                                    Log.w("DynamiteModule", "Failed to load remote module: " + e12.getMessage());
                                    int i13 = c3319dM2692u.f7676a;
                                    if (i13 == 0 || c1266m.m2692u(context, str, new C3326k(i13)).f7678c != -1) {
                                        throw new C3317b("Remote load failed. No local fallback found.", e12);
                                    }
                                    Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                                    c3320e = new C3320e(applicationContext);
                                }
                            }
                            if (j10 == 0) {
                                f7689l.remove();
                            } else {
                                f7689l.set(l10);
                            }
                            cursor = c3325j4.f7698a;
                            if (cursor != null) {
                                cursor.close();
                            }
                            f7688k.set(c3325j3);
                            return c3320e;
                        }
                    } else if (c3319dM2692u.f7676a != 0) {
                        i12 = -1;
                        if (i12 == 1) {
                        }
                        if (i12 == -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                            c3320e = new C3320e(applicationContext);
                        } else {
                            if (i12 == 1) {
                                throw new C3317b("VersionPolicy returned invalid code:" + i12);
                            }
                            i10 = c3319dM2692u.f7677b;
                            synchronized (C3320e.class) {
                                if (m5561g(context)) {
                                    throw new C3317b("Remote loading disabled");
                                }
                                bool = f7683f;
                                if (bool != null) {
                                    throw new C3317b("Failed to determine which loading route to use.");
                                }
                                if (bool.booleanValue()) {
                                    Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i10);
                                    synchronized (C3320e.class) {
                                        c3328m = f7692o;
                                        if (c3328m != null) {
                                            throw new C3317b("DynamiteLoaderV2 was not cached.");
                                        }
                                        c3325j2 = (C3325j) threadLocal.get();
                                        if (c3325j2 != null) {
                                        }
                                        throw new C3317b("No result cursor");
                                    }
                                }
                                Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i10);
                                c3327lM5562h = m5562h(context);
                                if (c3327lM5562h != null) {
                                    throw new C3317b("Failed to create IDynamiteLoader.");
                                }
                                Parcel parcelM2918e2 = c3327lM5562h.m2918e(c3327lM5562h.m2919x(), 6);
                                i11 = parcelM2918e2.readInt();
                                parcelM2918e2.recycle();
                                if (i11 >= 3) {
                                    c3325j = (C3325j) threadLocal.get();
                                    if (c3325j != null) {
                                        throw new C3317b("No cached result cursor holder");
                                    }
                                    interfaceC2897aM5569C = c3327lM5562h.m5570D(new BinderC2898b(context), str, i10, new BinderC2898b(c3325j.f7698a));
                                } else if (i11 == 2) {
                                    Log.w("DynamiteModule", "IDynamite loader version = 2");
                                    interfaceC2897aM5569C = c3327lM5562h.m5571E(new BinderC2898b(context), str, i10);
                                } else {
                                    Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                    interfaceC2897aM5569C = c3327lM5562h.m5569C(new BinderC2898b(context), str, i10);
                                }
                                objM4987A = BinderC2898b.m4987A(interfaceC2897aM5569C);
                                if (objM4987A != null) {
                                    throw new C3317b("Failed to load remote module.");
                                }
                                c3320e2 = new C3320e((Context) objM4987A);
                                c3320e = c3320e2;
                            }
                        }
                        if (j10 == 0) {
                            f7689l.remove();
                        } else {
                            f7689l.set(l10);
                        }
                        cursor = c3325j4.f7698a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        f7688k.set(c3325j3);
                        return c3320e;
                    }
                }
                throw new C3317b("No acceptable module " + str + " found. Local version is " + c3319dM2692u.f7676a + " and remote version is " + c3319dM2692u.f7677b + ".");
            } catch (Throwable th2) {
                th = th2;
                if (j10 == 0) {
                    f7689l.remove();
                } else {
                    f7689l.set(l10);
                }
                Cursor cursor3 = c3325j4.f7698a;
                if (cursor3 != null) {
                    cursor3.close();
                }
                f7688k.set(c3325j3);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j10 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b0 A[Catch: all -> 0x0037, TryCatch #11 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:51:0x00b9, B:16:0x003c, B:18:0x0043, B:20:0x0049, B:25:0x0050, B:27:0x0054, B:30:0x005d, B:32:0x0065, B:35:0x006c, B:42:0x0098, B:43:0x00a0, B:38:0x0073, B:40:0x0079, B:41:0x008a, B:46:0x00a3, B:49:0x00a6, B:50:0x00b0, B:17:0x003f), top: B:147:0x0027, inners: #0 }] */
    /* JADX INFO: renamed from: d */
    public static int m5558d(Context context, String str, boolean z7) {
        Throwable th;
        RemoteException remoteException;
        int i10;
        Cursor cursor;
        try {
            synchronized (C3320e.class) {
                Boolean bool = f7683f;
                boolean z10 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        m5560f(classLoader);
                                    } catch (C3317b unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!m5561g(context)) {
                                        return 0;
                                    }
                                    if (f7685h) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iM5559e = m5559e(context, str, z7, true);
                                                String str2 = f7684g;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderM5567d = AbstractC3322g.m5567d();
                                                    if (classLoaderM5567d == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            AbstractC3316a.m5555b();
                                                            String str3 = f7684g;
                                                            AbstractC8826a0.m12380i(str3);
                                                            classLoaderM5567d = AbstractC3316a.m5554a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = f7684g;
                                                            AbstractC8826a0.m12380i(str4);
                                                            classLoaderM5567d = new C3323h(str4, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    m5560f(classLoaderM5567d);
                                                    declaredField.set(null, classLoaderM5567d);
                                                    f7683f = bool2;
                                                    return iM5559e;
                                                }
                                                return iM5559e;
                                            } catch (C3317b unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                f7683f = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e10) {
                        Log.w("DynamiteModule", "Failed to load module via V2: " + e10.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return m5559e(context, str, z7, false);
                    } catch (C3317b e11) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e11.getMessage());
                        return 0;
                    }
                }
                C3327l c3327lM5562h = m5562h(context);
                try {
                    if (c3327lM5562h == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelM2918e = c3327lM5562h.m2918e(c3327lM5562h.m2919x(), 6);
                        int i11 = parcelM2918e.readInt();
                        parcelM2918e.recycle();
                        if (i11 >= 3) {
                            ThreadLocal threadLocal = f7688k;
                            C3325j c3325j = (C3325j) threadLocal.get();
                            if (c3325j != null && (cursor = c3325j.f7698a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) BinderC2898b.m4987A(c3327lM5562h.m5572F(new BinderC2898b(context), str, z7, ((Long) f7689l.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i10 = cursor3.getInt(0);
                                        if (i10 > 0) {
                                            C3325j c3325j2 = (C3325j) threadLocal.get();
                                            if (c3325j2 == null || c3325j2.f7698a != null) {
                                                z10 = false;
                                            } else {
                                                c3325j2.f7698a = cursor3;
                                            }
                                            cursor2 = z10 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e12) {
                                    remoteException = e12;
                                    cursor2 = cursor3;
                                    Log.w("DynamiteModule", "Failed to retrieve remote module version: " + remoteException.getMessage());
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 == null) {
                                        throw th;
                                    }
                                    cursor2.close();
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i11 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            BinderC2898b binderC2898b = new BinderC2898b(context);
                            Parcel parcelM2919x = c3327lM5562h.m2919x();
                            AbstractC3921a.m6315c(parcelM2919x, binderC2898b);
                            parcelM2919x.writeString(str);
                            parcelM2919x.writeInt(z7 ? 1 : 0);
                            Parcel parcelM2918e2 = c3327lM5562h.m2918e(parcelM2919x, 5);
                            i10 = parcelM2918e2.readInt();
                            parcelM2918e2.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            BinderC2898b binderC2898b2 = new BinderC2898b(context);
                            Parcel parcelM2919x2 = c3327lM5562h.m2919x();
                            AbstractC3921a.m6315c(parcelM2919x2, binderC2898b2);
                            parcelM2919x2.writeString(str);
                            parcelM2919x2.writeInt(z7 ? 1 : 0);
                            Parcel parcelM2918e3 = c3327lM5562h.m2918e(parcelM2919x2, 3);
                            i10 = parcelM2918e3.readInt();
                            parcelM2918e3.recycle();
                        }
                        return i10;
                    } catch (RemoteException e13) {
                        remoteException = e13;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                AbstractC8826a0.m12380i(context);
                throw th5;
            } catch (Exception e14) {
                Log.e("CrashUtils", "Error adding exception to DropBox!", e14);
                throw th5;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m5559e(Context context, String str, boolean z7, boolean z10) throws Throwable {
        Throwable th;
        Exception exc;
        boolean z11;
        Cursor cursor = null;
        try {
            try {
                boolean z12 = true;
                Cursor cursorQuery = context.getContentResolver().query(new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority("com.google.android.gms.chimera").path(true != z7 ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartTime", String.valueOf(((Long) f7689l.get()).longValue())).build(), null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            boolean z13 = false;
                            int i10 = cursorQuery.getInt(0);
                            if (i10 > 0) {
                                synchronized (C3320e.class) {
                                    try {
                                        f7684g = cursorQuery.getString(2);
                                        int columnIndex = cursorQuery.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f7686i = cursorQuery.getInt(columnIndex);
                                        }
                                        int columnIndex2 = cursorQuery.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z11 = cursorQuery.getInt(columnIndex2) != 0;
                                            f7685h = z11;
                                        } else {
                                            z11 = false;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                C3325j c3325j = (C3325j) f7688k.get();
                                if (c3325j == null || c3325j.f7698a != null) {
                                    z12 = false;
                                } else {
                                    c3325j.f7698a = cursorQuery;
                                }
                                cursor = z12 ? null : cursorQuery;
                                z13 = z11;
                            } else {
                                cursor = cursorQuery;
                            }
                            if (z10 && z13) {
                                throw new C3317b("forcing fallback to container DynamiteLoader impl");
                            }
                            if (cursor != null) {
                                cursor.close();
                            }
                            return i10;
                            if (exc instanceof C3317b) {
                                throw exc;
                            }
                            throw new C3317b("V2 version check failed: " + exc.getMessage(), exc);
                        }
                    } catch (Exception e10) {
                        exc = e10;
                    } catch (Throwable th3) {
                        cursor = cursorQuery;
                        th = th3;
                        if (cursor == null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new C3317b("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e11) {
                exc = e11;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m5560f(ClassLoader classLoader) throws C3317b {
        try {
            C3328m c3328m = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                c3328m = iInterfaceQueryLocalInterface instanceof C3328m ? (C3328m) iInterfaceQueryLocalInterface : new C3328m(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 2);
            }
            f7692o = c3328m;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e10) {
            throw new C3317b("Failed to instantiate dynamite loader", e10);
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m5561g(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f7687j)) {
            return true;
        }
        boolean z7 = false;
        if (f7687j == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 0);
            if (C8024f.f22958b.m11277c(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z7 = true;
            }
            f7687j = Boolean.valueOf(z7);
            if (z7 && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & TsExtractor.TS_STREAM_TYPE_AC3) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f7685h = true;
            }
        }
        if (!z7) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z7;
    }

    /* JADX INFO: renamed from: h */
    public static C3327l m5562h(Context context) {
        C3327l c3327l;
        synchronized (C3320e.class) {
            C3327l c3327l2 = f7691n;
            if (c3327l2 != null) {
                return c3327l2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    c3327l = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    c3327l = iInterfaceQueryLocalInterface instanceof C3327l ? (C3327l) iInterfaceQueryLocalInterface : new C3327l(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 2);
                }
                if (c3327l != null) {
                    f7691n = c3327l;
                    return c3327l;
                }
            } catch (Exception e10) {
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e10.getMessage());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final IBinder m5563b(String str) {
        try {
            return (IBinder) this.f7693a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e10) {
            throw new C3317b("Failed to instantiate module class: ".concat(str), e10);
        }
    }
}
