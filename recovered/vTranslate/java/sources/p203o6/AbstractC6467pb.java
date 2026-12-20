package p203o6;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p353z2.AbstractC9236j;

/* JADX INFO: renamed from: o6.pb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6467pb {

    /* JADX INFO: renamed from: a */
    public static C4141f f18060a;

    /* JADX INFO: renamed from: a */
    public static void m8920a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8921b(File file, Resources resources, int i10) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i10);
            try {
                boolean zM8922c = m8922c(inputStreamOpenRawResource, file);
                m8920a(inputStreamOpenRawResource);
                return zM8922c;
            } catch (Throwable th) {
                th = th;
                m8920a(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m8922c(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i10 = inputStream.read(bArr);
                        if (i10 == -1) {
                            m8920a(fileOutputStream2);
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            return true;
                        }
                        fileOutputStream2.write(bArr, 0, i10);
                    }
                } catch (IOException e10) {
                    e = e10;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    m8920a(fileOutputStream);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    m8920a(fileOutputStream);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e11) {
                e = e11;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final C4141f m8923d() {
        C4141f c4141f = f18060a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(7.58f, 4.08f);
        c3098s0.m5051k(6.15f, 2.65f);
        c3098s0.m5046f(3.75f, 4.48f, 2.17f, 7.3f, 2.03f, 10.5f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5047g(0.15f, -2.65f, 1.51f, -4.97f, 3.55f, -6.42f);
        c3098s0.m5045e();
        c3098s0.m5053m(19.97f, 10.5f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5047g(-0.15f, -3.2f, -1.73f, -6.02f, -4.12f, -7.85f);
        c3098s0.m5052l(-1.42f, 1.43f);
        c3098s0.m5047g(2.02f, 1.45f, 3.39f, 3.77f, 3.54f, 6.42f);
        c3098s0.m5045e();
        c3098s0.m5053m(18.0f, 11.0f);
        c3098s0.m5047g(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
        c3098s0.m5051k(13.5f, 4.0f);
        c3098s0.m5047g(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        c3098s0.m5055o(-1.5f, 0.67f, -1.5f, 1.5f);
        c3098s0.m5058r(0.68f);
        c3098s0.m5046f(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
        c3098s0.m5058r(5.0f);
        c3098s0.m5052l(-2.0f, 2.0f);
        c3098s0.m5058r(1.0f);
        c3098s0.m5050j(16.0f);
        c3098s0.m5058r(-1.0f);
        c3098s0.m5052l(-2.0f, -2.0f);
        c3098s0.m5058r(-5.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(12.0f, 22.0f);
        c3098s0.m5047g(0.14f, 0.0f, 0.27f, -0.01f, 0.4f, -0.04f);
        c3098s0.m5047g(0.65f, -0.14f, 1.18f, -0.58f, 1.44f, -1.18f);
        c3098s0.m5047g(0.1f, -0.24f, 0.15f, -0.5f, 0.15f, -0.78f);
        c3098s0.m5050j(-4.0f);
        c3098s0.m5047g(0.01f, 1.1f, 0.9f, 2.0f, 2.01f, 2.0f);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18060a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: e */
    public static File m8924e(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i10 = 0; i10 < 100; i10++) {
            File file = new File(cacheDir, str + i10);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static MappedByteBuffer m8925f(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorM12811a = AbstractC9236j.m12811a(context.getContentResolver(), uri, "r", null);
            if (parcelFileDescriptorM12811a == null) {
                if (parcelFileDescriptorM12811a != null) {
                    parcelFileDescriptorM12811a.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorM12811a.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorM12811a.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorM12811a.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }
}
