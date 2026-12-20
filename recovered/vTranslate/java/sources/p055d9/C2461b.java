package p055d9;

import android.content.Context;
import android.media.MediaDrm;
import android.os.Build;
import android.provider.Settings;
import bf.C1062q;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import java.security.MessageDigest;
import java.util.Locale;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5850v8;
import p277tb.AbstractC7887l;
import sb.C7618n;

/* JADX INFO: renamed from: d9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2461b {

    /* JADX INFO: renamed from: e */
    public static final UUID f4943e = new UUID(-1301668207276963122L, -6645017420763422227L);

    /* JADX INFO: renamed from: a */
    public final Context f4944a;

    /* JADX INFO: renamed from: b */
    public final C7618n f4945b;

    /* JADX INFO: renamed from: c */
    public final C7618n f4946c;

    /* JADX INFO: renamed from: d */
    public final C7618n f4947d;

    public C2461b(Context context) {
        this.f4944a = context;
        final int i10 = 0;
        this.f4945b = AbstractC5850v8.m8104b(new InterfaceC3634a(this) { // from class: d9.a

            /* JADX INFO: renamed from: q */
            public final /* synthetic */ C2461b f4942q;

            {
                this.f4942q = this;
            }

            @Override // p115hc.InterfaceC3634a
            public final Object invoke() {
                byte[] propertyByteArray;
                String strM4492a;
                switch (i10) {
                    case 0:
                        String string = Settings.Secure.getString(this.f4942q.f4944a.getContentResolver(), "android_id");
                        return string == null ? "unknown" : string;
                    case 1:
                        byte[] bytes = ((String) this.f4942q.f4945b.getValue()).getBytes(AbstractC1254a.f3359a);
                        AbstractC4265q.m6672e(bytes, "getBytes(...)");
                        String strM4492a2 = C2461b.m4492a(bytes);
                        String strSubstring = strM4492a2.substring(0, 4);
                        AbstractC4265q.m6672e(strSubstring, "substring(...)");
                        Locale locale = Locale.ROOT;
                        String upperCase = strSubstring.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                        String strSubstring2 = strM4492a2.substring(4, 8);
                        AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                        String upperCase2 = strSubstring2.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase2, "toUpperCase(...)");
                        return "VT-" + upperCase + "-" + upperCase2;
                    default:
                        try {
                            MediaDrm mediaDrm = new MediaDrm(C2461b.f4943e);
                            propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                            AbstractC4265q.m6672e(propertyByteArray, "getPropertyByteArray(...)");
                            if (Build.VERSION.SDK_INT >= 28) {
                                mediaDrm.release();
                            } else {
                                mediaDrm.release();
                            }
                            break;
                        } catch (Throwable unused) {
                            propertyByteArray = null;
                        }
                        if (propertyByteArray == null || propertyByteArray.length == 0) {
                            byte[] bytes2 = (Build.MANUFACTURER + "|" + Build.MODEL + "|" + Build.BOARD + "|" + Build.HARDWARE + "|" + Build.FINGERPRINT).getBytes(AbstractC1254a.f3359a);
                            AbstractC4265q.m6672e(bytes2, "getBytes(...)");
                            strM4492a = C2461b.m4492a(bytes2);
                        } else {
                            strM4492a = C2461b.m4492a(propertyByteArray);
                        }
                        String upperCase3 = AbstractC1270q.m2736k0(6, strM4492a).toUpperCase(Locale.ROOT);
                        AbstractC4265q.m6672e(upperCase3, "toUpperCase(...)");
                        return AbstractC3772a.m6089z((String) this.f4942q.f4946c.getValue(), "-", upperCase3);
                }
            }
        });
        final int i11 = 1;
        this.f4946c = AbstractC5850v8.m8104b(new InterfaceC3634a(this) { // from class: d9.a

            /* JADX INFO: renamed from: q */
            public final /* synthetic */ C2461b f4942q;

            {
                this.f4942q = this;
            }

            @Override // p115hc.InterfaceC3634a
            public final Object invoke() {
                byte[] propertyByteArray;
                String strM4492a;
                switch (i11) {
                    case 0:
                        String string = Settings.Secure.getString(this.f4942q.f4944a.getContentResolver(), "android_id");
                        return string == null ? "unknown" : string;
                    case 1:
                        byte[] bytes = ((String) this.f4942q.f4945b.getValue()).getBytes(AbstractC1254a.f3359a);
                        AbstractC4265q.m6672e(bytes, "getBytes(...)");
                        String strM4492a2 = C2461b.m4492a(bytes);
                        String strSubstring = strM4492a2.substring(0, 4);
                        AbstractC4265q.m6672e(strSubstring, "substring(...)");
                        Locale locale = Locale.ROOT;
                        String upperCase = strSubstring.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                        String strSubstring2 = strM4492a2.substring(4, 8);
                        AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                        String upperCase2 = strSubstring2.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase2, "toUpperCase(...)");
                        return "VT-" + upperCase + "-" + upperCase2;
                    default:
                        try {
                            MediaDrm mediaDrm = new MediaDrm(C2461b.f4943e);
                            propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                            AbstractC4265q.m6672e(propertyByteArray, "getPropertyByteArray(...)");
                            if (Build.VERSION.SDK_INT >= 28) {
                                mediaDrm.release();
                            } else {
                                mediaDrm.release();
                            }
                            break;
                        } catch (Throwable unused) {
                            propertyByteArray = null;
                        }
                        if (propertyByteArray == null || propertyByteArray.length == 0) {
                            byte[] bytes2 = (Build.MANUFACTURER + "|" + Build.MODEL + "|" + Build.BOARD + "|" + Build.HARDWARE + "|" + Build.FINGERPRINT).getBytes(AbstractC1254a.f3359a);
                            AbstractC4265q.m6672e(bytes2, "getBytes(...)");
                            strM4492a = C2461b.m4492a(bytes2);
                        } else {
                            strM4492a = C2461b.m4492a(propertyByteArray);
                        }
                        String upperCase3 = AbstractC1270q.m2736k0(6, strM4492a).toUpperCase(Locale.ROOT);
                        AbstractC4265q.m6672e(upperCase3, "toUpperCase(...)");
                        return AbstractC3772a.m6089z((String) this.f4942q.f4946c.getValue(), "-", upperCase3);
                }
            }
        });
        final int i12 = 2;
        this.f4947d = AbstractC5850v8.m8104b(new InterfaceC3634a(this) { // from class: d9.a

            /* JADX INFO: renamed from: q */
            public final /* synthetic */ C2461b f4942q;

            {
                this.f4942q = this;
            }

            @Override // p115hc.InterfaceC3634a
            public final Object invoke() {
                byte[] propertyByteArray;
                String strM4492a;
                switch (i12) {
                    case 0:
                        String string = Settings.Secure.getString(this.f4942q.f4944a.getContentResolver(), "android_id");
                        return string == null ? "unknown" : string;
                    case 1:
                        byte[] bytes = ((String) this.f4942q.f4945b.getValue()).getBytes(AbstractC1254a.f3359a);
                        AbstractC4265q.m6672e(bytes, "getBytes(...)");
                        String strM4492a2 = C2461b.m4492a(bytes);
                        String strSubstring = strM4492a2.substring(0, 4);
                        AbstractC4265q.m6672e(strSubstring, "substring(...)");
                        Locale locale = Locale.ROOT;
                        String upperCase = strSubstring.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                        String strSubstring2 = strM4492a2.substring(4, 8);
                        AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                        String upperCase2 = strSubstring2.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase2, "toUpperCase(...)");
                        return "VT-" + upperCase + "-" + upperCase2;
                    default:
                        try {
                            MediaDrm mediaDrm = new MediaDrm(C2461b.f4943e);
                            propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                            AbstractC4265q.m6672e(propertyByteArray, "getPropertyByteArray(...)");
                            if (Build.VERSION.SDK_INT >= 28) {
                                mediaDrm.release();
                            } else {
                                mediaDrm.release();
                            }
                            break;
                        } catch (Throwable unused) {
                            propertyByteArray = null;
                        }
                        if (propertyByteArray == null || propertyByteArray.length == 0) {
                            byte[] bytes2 = (Build.MANUFACTURER + "|" + Build.MODEL + "|" + Build.BOARD + "|" + Build.HARDWARE + "|" + Build.FINGERPRINT).getBytes(AbstractC1254a.f3359a);
                            AbstractC4265q.m6672e(bytes2, "getBytes(...)");
                            strM4492a = C2461b.m4492a(bytes2);
                        } else {
                            strM4492a = C2461b.m4492a(propertyByteArray);
                        }
                        String upperCase3 = AbstractC1270q.m2736k0(6, strM4492a).toUpperCase(Locale.ROOT);
                        AbstractC4265q.m6672e(upperCase3, "toUpperCase(...)");
                        return AbstractC3772a.m6089z((String) this.f4942q.f4946c.getValue(), "-", upperCase3);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static String m4492a(byte[] bArr) {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        AbstractC4265q.m6672e(bArrDigest, "digest(...)");
        return AbstractC7887l.m11089C(bArrDigest, "", new C1062q(13), 30);
    }
}
