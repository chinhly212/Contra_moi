package bf;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import android.view.WindowManager;
import androidx.lifecycle.AbstractC0347n0;
import androidx.security.crypto.EncryptedSharedPreferences;
import androidx.security.crypto.MasterKey;
import ba.C1005g;
import ca.C1157c0;
import ca.C1182p;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4274z;
import p030c0.C1081i;
import p062e1.InterfaceC2515d;
import p074ef.AbstractC2698a0;
import p086fa.C2996u2;
import p086fa.C3000v2;
import p086fa.C3004w2;
import p113ha.C3594r;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p154ka.C4198i;
import p191n6.AbstractC5862w8;
import p294v.InterfaceC8199k1;
import p304v9.C8385a;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: bf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1060o implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2868p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f2869q;

    public /* synthetic */ C1060o(Object obj, int i10) {
        this.f2868p = i10;
        this.f2869q = obj;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        List list;
        switch (this.f2868p) {
            case 0:
                return this.f2869q;
            case 1:
                Object systemService = ((C1182p) this.f2869q).f3128a.getSystemService("window");
                AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                return (WindowManager) systemService;
            case 2:
                Object systemService2 = ((C1157c0) this.f2869q).f3013a.getSystemService("window");
                AbstractC4265q.m6671d(systemService2, "null cannot be cast to non-null type android.view.WindowManager");
                return (WindowManager) systemService2;
            case 3:
                Context context = ((C2996u2) this.f2869q).f6790a;
                try {
                    MasterKey masterKeyBuild = new MasterKey.Builder(context).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
                    AbstractC4265q.m6672e(masterKeyBuild, "build(...)");
                    SharedPreferences sharedPreferencesCreate = EncryptedSharedPreferences.create(context, "dsws_v1", masterKeyBuild, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
                    Log.d("DeepSeekCookieStore", "EncryptedSharedPreferences initialized ✓");
                    return sharedPreferencesCreate;
                } catch (Exception e10) {
                    Log.w("DeepSeekCookieStore", "EncryptedSharedPreferences failed (" + e10.getMessage() + "), recreating...");
                    try {
                        context.deleteSharedPreferences("dsws_v1");
                    } catch (Throwable th) {
                        AbstractC5862w8.m8113a(th);
                    }
                    try {
                        MasterKey masterKeyBuild2 = new MasterKey.Builder(context).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
                        AbstractC4265q.m6672e(masterKeyBuild2, "build(...)");
                        SharedPreferences sharedPreferencesCreate2 = EncryptedSharedPreferences.create(context, "dsws_v1", masterKeyBuild2, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
                        Log.d("DeepSeekCookieStore", "EncryptedSharedPreferences recreated ✓");
                        return sharedPreferencesCreate2;
                    } catch (Exception e11) {
                        AbstractC3772a.m6063A("EncryptedSharedPreferences unavailable, using plain prefs: ", e11.getMessage(), "DeepSeekCookieStore");
                        return context.getSharedPreferences("dsws_v1_plain", 0);
                    }
                }
                break;
            case 4:
                Context context2 = ((C3000v2) this.f2869q).f6802a;
                try {
                    MasterKey masterKeyBuild3 = new MasterKey.Builder(context2).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
                    AbstractC4265q.m6672e(masterKeyBuild3, "build(...)");
                    SharedPreferences sharedPreferencesCreate3 = EncryptedSharedPreferences.create(context2, "gws_v2", masterKeyBuild3, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
                    Log.d("GeminiCookieStore", "EncryptedSharedPreferences initialized ✓");
                    return sharedPreferencesCreate3;
                } catch (Exception e12) {
                    Log.w("GeminiCookieStore", "EncryptedSharedPreferences failed (" + e12.getMessage() + "), recreating...");
                    try {
                        context2.deleteSharedPreferences("gws_v2");
                    } catch (Throwable th2) {
                        AbstractC5862w8.m8113a(th2);
                    }
                    try {
                        MasterKey masterKeyBuild4 = new MasterKey.Builder(context2).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
                        AbstractC4265q.m6672e(masterKeyBuild4, "build(...)");
                        SharedPreferences sharedPreferencesCreate4 = EncryptedSharedPreferences.create(context2, "gws_v2", masterKeyBuild4, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
                        Log.d("GeminiCookieStore", "EncryptedSharedPreferences recreated ✓");
                        return sharedPreferencesCreate4;
                    } catch (Exception e13) {
                        AbstractC3772a.m6063A("EncryptedSharedPreferences unavailable, using plain prefs: ", e13.getMessage(), "GeminiCookieStore");
                        return context2.getSharedPreferences("gws_v2_plain", 0);
                    }
                }
                break;
            case 5:
                C3004w2 c3004w2 = (C3004w2) this.f2869q;
                try {
                    MasterKey masterKeyBuild5 = new MasterKey.Builder(c3004w2.f6812a).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
                    AbstractC4265q.m6672e(masterKeyBuild5, "build(...)");
                    return EncryptedSharedPreferences.create(c3004w2.f6812a, "secure_license_v1", masterKeyBuild5, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
                } catch (Exception e14) {
                    Log.e("SecureLicenseStore", "Failed to init EncryptedSharedPreferences, falling back", e14);
                    return c3004w2.f6812a.getSharedPreferences("secure_license_v1_fallback", 0);
                }
            case 6:
                ((C3594r) this.f2869q).m5932c();
                return C7607d0.f21783a;
            case 7:
                C4198i c4198i = (C4198i) this.f2869q;
                C1005g c1005g = (C1005g) c4198i.f11243m.f8961p.getValue();
                if (c1005g != null && (list = c1005g.f2656c) != null) {
                    AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4198i), null, null, new C1081i(list, c4198i, (InterfaceC8669c) null, 15), 3);
                }
                return C7607d0.f21783a;
            case 8:
                return Boolean.valueOf(((InterfaceC8199k1) this.f2869q).mo61b());
            case 9:
                InterfaceC2515d.m4547a((InterfaceC2515d) this.f2869q);
                return C7607d0.f21783a;
            case 10:
                return AbstractC4265q.m6677j((Object[]) this.f2869q);
            case 11:
                return ((Iterable) this.f2869q).iterator();
            case 12:
                C8385a c8385a = (C8385a) this.f2869q;
                int i10 = 0;
                try {
                    i10 = c8385a.f24482a.getPackageManager().getPackageInfo(c8385a.f24482a.getPackageName(), 0).versionCode;
                    break;
                } catch (Exception unused) {
                }
                return Integer.valueOf(i10);
            default:
                C4274z c4274z = (C4274z) this.f2869q;
                int i11 = c4274z.f11358p + 1831565813;
                c4274z.f11358p = i11;
                int i12 = ((i11 >>> 15) ^ i11) * (i11 | 1);
                int i13 = i12 ^ ((((i12 >>> 7) ^ i12) * (i12 | 61)) + i12);
                return Float.valueOf((((long) (i13 ^ (i13 >>> 14))) & 4294967295L) / 4.2949673E9f);
        }
    }
}
