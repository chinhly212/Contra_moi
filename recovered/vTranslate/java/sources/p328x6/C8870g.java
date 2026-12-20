package p328x6;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import p357z6.AbstractC9248d;
import p357z6.C9246b;
import p357z6.C9253i;
import p357z6.C9257m;

/* JADX INFO: renamed from: x6.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8870g {

    /* JADX INFO: renamed from: a */
    public final C9257m f25858a;

    /* JADX INFO: renamed from: b */
    public final String f25859b;

    /* JADX INFO: renamed from: c */
    public final C9246b f25860c;

    public C8870g(Context context, C9257m c9257m) {
        String strEncodeToString;
        this.f25859b = context.getPackageName();
        this.f25858a = c9257m;
        C9257m c9257m2 = AbstractC9248d.f26931a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr != null && (signatureArr.length) != 0) {
                    for (Signature signature : signatureArr) {
                        byte[] byteArray = signature.toByteArray();
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            messageDigest.update(byteArray);
                            strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                        } catch (NoSuchAlgorithmException unused) {
                            strEncodeToString = "";
                        }
                        if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                            String str = Build.TAGS;
                            if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                            }
                        }
                        this.f25860c = new C9246b(context, c9257m, AbstractC8871h.f25861a);
                        return;
                    }
                }
                C9257m c9257m3 = AbstractC9248d.f26931a;
                Object[] objArr = new Object[0];
                c9257m3.getClass();
                if (Log.isLoggable("PlayCore", 5)) {
                    Log.w("PlayCore", C9257m.m12818b(c9257m3.f26939a, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr));
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        Object[] objArr2 = new Object[0];
        c9257m.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", C9257m.m12818b(c9257m.f26939a, "Phonesky is not installed.", objArr2));
        }
        this.f25860c = null;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m12426a(C8870g c8870g, byte[] bArr, Long l10) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c8870g.f25859b);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 2);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putLong("cloud.prj", l10.longValue());
        ArrayList<C9253i> arrayList = new ArrayList();
        arrayList.add(new C9253i(System.currentTimeMillis()));
        ArrayList arrayList2 = new ArrayList();
        for (C9253i c9253i : arrayList) {
            Bundle bundle2 = new Bundle();
            c9253i.getClass();
            bundle2.putInt("event_type", 3);
            bundle2.putLong("event_timestamp", c9253i.f26936a);
            arrayList2.add(bundle2);
        }
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(arrayList2));
        return bundle;
    }
}
