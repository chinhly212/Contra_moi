package p259s4;

import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: s4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7363a {

    /* JADX INFO: renamed from: e */
    public static final HashMap f20809e = new HashMap();

    /* JADX INFO: renamed from: a */
    public final boolean f20810a;

    /* JADX INFO: renamed from: b */
    public final File f20811b;

    /* JADX INFO: renamed from: c */
    public final Lock f20812c;

    /* JADX INFO: renamed from: d */
    public FileChannel f20813d;

    public C7363a(String str, File file, boolean z7) {
        Lock lock;
        this.f20810a = z7;
        this.f20811b = file != null ? new File(file, str.concat(".lck")) : null;
        HashMap map = f20809e;
        synchronized (map) {
            try {
                Object reentrantLock = map.get(str);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(str, reentrantLock);
                }
                lock = (Lock) reentrantLock;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f20812c = lock;
    }

    /* JADX INFO: renamed from: a */
    public final void m9985a(boolean z7) {
        this.f20812c.lock();
        if (z7) {
            File file = this.f20811b;
            try {
                if (file == null) {
                    throw new IOException("No lock directory was provided.");
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                channel.lock();
                this.f20813d = channel;
            } catch (IOException e10) {
                this.f20813d = null;
                Log.w("SupportSQLiteLock", "Unable to grab file lock.", e10);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9986b() {
        try {
            FileChannel fileChannel = this.f20813d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.f20812c.unlock();
    }
}
