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
import p008a7.C0094h;
import p310w2.AbstractC8535c;

/* JADX INFO: renamed from: m6.kh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4993kh {

    /* JADX INFO: renamed from: b */
    public static final Object f14724b;

    /* JADX INFO: renamed from: a */
    public final Context f14725a;

    static {
        Component.builder(C4993kh.class).add(Dependency.required((Class<?>) Context.class)).factory(C4973jh.f14694b).build();
        f14724b = new Object();
    }

    public C4993kh(Context context) {
        this.f14725a = context;
    }

    /* JADX INFO: renamed from: a */
    public final C5013lh m7295a(C4953ih c4953ih) {
        C5013lh c5013lh;
        C5013lh c5013lh2;
        C5056o0 c5056o0;
        synchronized (f14724b) {
            try {
                File fileM7296b = m7296b(c4953ih);
                try {
                    String str = new String(new C0094h(fileM7296b).m143D(), Charset.forName("UTF-8"));
                    try {
                        AbstractC4996l0 abstractC4996l0M7226b = AbstractC4838d1.m7226b(str);
                        if (abstractC4996l0M7226b instanceof C5056o0) {
                            C5056o0 c5056o0M7298d = abstractC4996l0M7226b.m7298d();
                            try {
                                C4874eh c4874eh = new C4874eh(c5056o0M7298d.m7308i("fid").m7313k());
                                String strM7313k = c5056o0M7298d.m7308i("refreshToken").m7313k();
                                String strM7313k2 = c5056o0M7298d.m7308i("temporaryToken").m7313k();
                                c5013lh = null;
                                try {
                                    long jM7311i = c5056o0M7298d.m7308i("temporaryTokenExpiryTimestamp").m7311i();
                                    c5056o0 = c5056o0M7298d;
                                    try {
                                        Log.d("MLKitInstallationIdSaver", "fid: " + c4874eh.toString());
                                        Log.d("MLKitInstallationIdSaver", "refresh_token: " + strM7313k);
                                        Log.d("MLKitInstallationIdSaver", "temporary_token: " + strM7313k2);
                                        Log.d("MLKitInstallationIdSaver", "temporary token expiry: " + jM7311i);
                                        c5013lh2 = new C5013lh(c4874eh, strM7313k, strM7313k2, jM7311i);
                                    } catch (ClassCastException e10) {
                                        e = e10;
                                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + c5056o0.toString(), e);
                                        c5013lh2 = c5013lh;
                                    } catch (IllegalStateException e11) {
                                        e = e11;
                                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + c5056o0.toString(), e);
                                        c5013lh2 = c5013lh;
                                    } catch (NullPointerException e12) {
                                        e = e12;
                                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + c5056o0.toString(), e);
                                        c5013lh2 = c5013lh;
                                    }
                                } catch (ClassCastException | IllegalStateException | NullPointerException e13) {
                                    e = e13;
                                    c5056o0 = c5056o0M7298d;
                                }
                            } catch (ClassCastException | IllegalStateException | NullPointerException e14) {
                                e = e14;
                                c5056o0 = c5056o0M7298d;
                                c5013lh = null;
                            }
                        } else {
                            Log.e("MLKitInstallationIdSaver", "Error parsing installation info JSON element:\n".concat(String.valueOf(abstractC4996l0M7226b)));
                            c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_MALFORMED_DATA);
                            c5013lh2 = null;
                        }
                    } catch (C5094q0 e15) {
                        c5013lh = null;
                        Log.e("MLKitInstallationIdSaver", "Error parsing installation info JSON object:\n".concat(str), e15);
                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_RETURNED_MALFORMED_DATA);
                    }
                } catch (IOException e16) {
                    if (fileM7296b.exists()) {
                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_READ_FAILED);
                        Log.w("MLKitInstallationIdSaver", "Error reading installation id file: " + fileM7296b.toString(), e16);
                    } else {
                        Log.i("MLKitInstallationIdSaver", "Installation id file not yet present: " + fileM7296b.toString());
                    }
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5013lh2;
    }

    /* JADX INFO: renamed from: b */
    public final File m7296b(C4953ih c4953ih) {
        EnumC5147sf enumC5147sf = EnumC5147sf.DIRECTORY_CREATION_FAILED;
        Context context = this.f14725a;
        File fileM12113c = AbstractC8535c.m12113c(context);
        if (fileM12113c == null || !fileM12113c.isDirectory()) {
            Log.w("MLKitInstallationIdSaver", "noBackupFilesDir doesn't exist, using regular files directory instead");
            fileM12113c = context.getFilesDir();
            if (fileM12113c != null && !fileM12113c.isDirectory()) {
                try {
                    if (!fileM12113c.mkdirs()) {
                        Log.w("MLKitInstallationIdSaver", "mkdirs failed: " + fileM12113c.toString());
                        c4953ih.m7287a(enumC5147sf);
                    }
                } catch (SecurityException e10) {
                    Log.w("MLKitInstallationIdSaver", "mkdirs threw an exception: ".concat(fileM12113c.toString()), e10);
                    c4953ih.m7287a(enumC5147sf);
                }
            }
        }
        return new File(fileM12113c, "com.google.mlkit.InstallationId");
    }

    /* JADX INFO: renamed from: c */
    public final void m7297c(C5013lh c5013lh, C4953ih c4953ih) {
        File fileM7296b;
        String str = String.format("{\n \"fid\": \"%s\",\n \"refreshToken\": \"%s\",\n \"temporaryToken\": \"%s\",\n \"temporaryTokenExpiryTimestamp\": \"%d\"\n}\n", ((C4874eh) c5013lh.f14755e).f14122a, (String) c5013lh.f14752b, (String) c5013lh.f14753c, Long.valueOf(c5013lh.f14754d));
        synchronized (f14724b) {
            try {
                try {
                    fileM7296b = m7296b(c4953ih);
                    try {
                        Log.i("MLKitInstallationIdSaver", "Creating installation id: " + fileM7296b.toString());
                        C0094h c0094h = new C0094h(fileM7296b);
                        FileOutputStream fileOutputStreamM147I = c0094h.m147I();
                        try {
                            PrintWriter printWriter = new PrintWriter(fileOutputStreamM147I);
                            printWriter.println(str);
                            printWriter.flush();
                            c0094h.m156h(fileOutputStreamM147I);
                            Log.d("MLKitInstallationIdSaver", "Succeeded writing installation id: " + fileM7296b.toString() + ":\n" + str);
                        } catch (Throwable th) {
                            c0094h.m155g(fileOutputStreamM147I);
                            throw th;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        c4953ih.f14372d.m7328d(EnumC5147sf.FILE_WRITE_FAILED);
                        Log.e("MLKitInstallationIdSaver", "Error writing to installation id file ".concat(String.valueOf(fileM7296b)), e);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (IOException e11) {
                e = e11;
                fileM7296b = null;
            }
        }
    }
}
