package p178m6;

import android.content.Context;
import android.util.Log;
import com.google.firebase.components.Component;
import com.google.firebase.components.Dependency;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.nio.charset.Charset;
import java.util.Date;
import org.json.JSONException;
import org.json.JSONObject;
import p008a7.C0094h;
import p310w2.AbstractC8535c;

/* JADX INFO: renamed from: m6.ji */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4974ji {

    /* JADX INFO: renamed from: b */
    public static final Object f14697b;

    /* JADX INFO: renamed from: a */
    public final Context f14698a;

    static {
        Component.builder(C4974ji.class).add(Dependency.required((Class<?>) Context.class)).factory(C4973jh.f14695c).build();
        f14697b = new Object();
    }

    public C4974ji(Context context) {
        this.f14698a = context;
    }

    /* JADX INFO: renamed from: a */
    public final C4815bi m7292a(C4953ih c4953ih) {
        C4815bi c4815bi;
        synchronized (f14697b) {
            File fileM7294c = m7294c();
            c4815bi = null;
            try {
                String str = new String(new C0094h(fileM7294c).m143D(), Charset.forName("UTF-8"));
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    try {
                        c4815bi = new C4815bi(jSONObject.getJSONObject("configs_key"), new Date(jSONObject.getLong("fetch_time_key")), jSONObject.getJSONArray("abt_experiments_key"));
                    } catch (JSONException e10) {
                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_INVALID_DATA);
                        Log.e("MLKitRemoteConfigSaver", "Error parsing remote config settings JSON object:\n".concat(jSONObject.toString()), e10);
                    }
                } catch (JSONException e11) {
                    c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_MALFORMED_DATA);
                    Log.e("MLKitRemoteConfigSaver", "Error parsing remote config settings JSON string:\n".concat(str), e11);
                }
            } catch (IOException e12) {
                if (fileM7294c.exists()) {
                    c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_FAILED);
                    Log.w("MLKitRemoteConfigSaver", "Error reading remote config settings file: " + fileM7294c.toString(), e12);
                } else {
                    Log.i("MLKitRemoteConfigSaver", "remote config settings file not yet present: " + fileM7294c.toString());
                }
                return null;
            }
        }
        return c4815bi;
    }

    /* JADX INFO: renamed from: b */
    public final void m7293b(C4815bi c4815bi, C4953ih c4953ih) {
        File fileM7294c;
        String string = c4815bi.f14049a.toString();
        synchronized (f14697b) {
            try {
                try {
                    fileM7294c = m7294c();
                    try {
                        Log.i("MLKitRemoteConfigSaver", "Creating remote config settings: " + fileM7294c.toString());
                        C0094h c0094h = new C0094h(fileM7294c);
                        FileOutputStream fileOutputStreamM147I = c0094h.m147I();
                        try {
                            PrintWriter printWriter = new PrintWriter(fileOutputStreamM147I);
                            printWriter.println(string);
                            printWriter.flush();
                            c0094h.m156h(fileOutputStreamM147I);
                            Log.d("MLKitRemoteConfigSaver", "Succeeded writing remote config settings: " + fileM7294c.toString() + ":\n" + string);
                        } catch (Throwable th) {
                            c0094h.m155g(fileOutputStreamM147I);
                            throw th;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_WRITE_FAILED);
                        Log.e("MLKitRemoteConfigSaver", "Error writing to remote config settings file ".concat(String.valueOf(fileM7294c)), e);
                    }
                } catch (IOException e11) {
                    e = e11;
                    fileM7294c = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final File m7294c() {
        Context context = this.f14698a;
        File fileM12113c = AbstractC8535c.m12113c(context);
        if (fileM12113c == null || !fileM12113c.isDirectory()) {
            Log.w("MLKitRemoteConfigSaver", "noBackupFilesDir doesn't exist, using regular files directory instead");
            fileM12113c = context.getFilesDir();
            if (fileM12113c != null && !fileM12113c.isDirectory()) {
                try {
                    if (!fileM12113c.mkdirs()) {
                        Log.w("MLKitRemoteConfigSaver", "mkdirs failed: " + fileM12113c.toString());
                    }
                } catch (SecurityException e10) {
                    Log.w("MLKitRemoteConfigSaver", "mkdirs threw an exception: ".concat(fileM12113c.toString()), e10);
                }
            }
        }
        return new File(fileM12113c, "com.google.mlkit.RemoteConfig");
    }
}
