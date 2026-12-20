package com.google.p042ai.edge.litertlm;

import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5789q7;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\f\u0010\rJ'\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0016\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0018H\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b!\u0010\"J\r\u0010#\u001a\u00020 ¢\u0006\u0004\b#\u0010\u0003J\u0010\u0010$\u001a\u00020 H\u0086 ¢\u0006\u0004\b$\u0010\u0003R\u0014\u0010%\u001a\u00020\u00078\u0002X\u0082T¢\u0006\u0006\n\u0004\b%\u0010&R\u0014\u0010'\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006)"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/NativeLibraryLoader;", "", "<init>", "()V", "", "isLoaded", "()Z", "", "libName", "tryLoadLibrary", "(Ljava/lang/String;)Z", "resourcePath", "tryExtractAndLoad", "(Ljava/lang/String;Ljava/lang/String;)Z", "Ljava/io/InputStream;", "resource", "resourceName", "extractToDirectory", "extractResource", "(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "os", "()Ljava/lang/String;", "architecture", "src", "Ljava/io/File;", "dstFile", "", "copy", "(Ljava/io/InputStream;Ljava/io/File;)J", "createTemporaryDirectory", "()Ljava/io/File;", "msg", "Lsb/d0;", "log", "(Ljava/lang/String;)V", "load", "nativeCheckLoaded", "JNI_LIBNAME", "Ljava/lang/String;", "DEBUG", "Z", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class NativeLibraryLoader {
    private static final boolean DEBUG;
    public static final NativeLibraryLoader INSTANCE = new NativeLibraryLoader();
    private static final String JNI_LIBNAME = "litertlm_jni";

    static {
        DEBUG = System.getProperty("com.google.ai.edge.litertlm.NativeLibraryLoader.DEBUG") != null;
    }

    private NativeLibraryLoader() {
    }

    private final String architecture() {
        String property = System.getProperty("os.arch", "");
        AbstractC4265q.m6670c(property);
        String lowerCase = property.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        return lowerCase.equals("amd64") ? "x86_64" : lowerCase;
    }

    private final long copy(InputStream src, File dstFile) throws IllegalAccessException, IOException, InvocationTargetException {
        FileOutputStream fileOutputStream = new FileOutputStream(dstFile);
        try {
            byte[] bArr = new byte[ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES];
            int i10 = src.read(bArr);
            long j10 = 0;
            while (i10 >= 0) {
                fileOutputStream.write(bArr, 0, i10);
                j10 += (long) i10;
                i10 = src.read(bArr);
            }
            fileOutputStream.close();
            return j10;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileOutputStream, th);
                throw th2;
            }
        }
    }

    private final File createTemporaryDirectory() {
        String property = System.getProperty("java.io.tmpdir");
        AbstractC4265q.m6670c(property);
        File file = new File(property);
        String str = "litertlm_native_libraries-" + System.currentTimeMillis() + "-";
        for (int i10 = 0; i10 < 1000; i10++) {
            File file2 = new File(file, str + i10);
            if (file2.mkdir()) {
                return file2;
            }
        }
        throw new IllegalStateException(AbstractC3772a.m6074k("Could not create a temporary directory (tried to make ", str, "*) to extract LiteRT-LM native libraries."));
    }

    private final String extractResource(InputStream resource, String resourceName, String extractToDirectory) throws IllegalAccessException, IOException, InvocationTargetException {
        File file = new File(extractToDirectory, resourceName);
        file.deleteOnExit();
        String string = file.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        log("extracting native library to: ".concat(string));
        log("copied " + copy(resource, file) + " bytes to " + string);
        return string;
    }

    private final boolean isLoaded() {
        try {
            nativeCheckLoaded();
            return true;
        } catch (UnsatisfiedLinkError unused) {
            return false;
        }
    }

    private final void log(String msg) {
        if (DEBUG) {
            System.err.println("com.google.ai.edge.litertlm.NativeLibraryLoader: " + msg);
        }
    }

    /* JADX INFO: renamed from: os */
    private final String m2781os() {
        String property = System.getProperty("os.name", "");
        AbstractC4265q.m6670c(property);
        String lowerCase = property.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        if (AbstractC1270q.m2744x(lowerCase, "linux", false)) {
            return "linux";
        }
        if (AbstractC1270q.m2744x(lowerCase, "os x", false) || AbstractC1270q.m2744x(lowerCase, "darwin", false)) {
            return "darwin";
        }
        return AbstractC1270q.m2744x(lowerCase, "windows", false) ? "windows" : AbstractC1438m2.m3126y("\\s", "compile(...)", lowerCase, "", "replaceAll(...)");
    }

    private final boolean tryExtractAndLoad(String resourcePath, String libName) {
        log(AbstractC3772a.m6073j("Attempting to extract from: ", resourcePath));
        ClassLoader classLoader = NativeLibraryLoader.class.getClassLoader();
        InputStream resourceAsStream = classLoader != null ? classLoader.getResourceAsStream(resourcePath) : null;
        if (resourceAsStream == null) {
            log(AbstractC3772a.m6073j("Resource not found: ", resourcePath));
            return false;
        }
        try {
            File fileCreateTemporaryDirectory = createTemporaryDirectory();
            fileCreateTemporaryDirectory.deleteOnExit();
            String canonicalPath = fileCreateTemporaryDirectory.getCanonicalPath();
            AbstractC4265q.m6672e(canonicalPath, "getCanonicalPath(...)");
            System.load(extractResource(resourceAsStream, libName, canonicalPath));
            return true;
        } catch (IOException e10) {
            log("Failed to extract " + resourcePath + ": " + e10);
            return false;
        } catch (UnsatisfiedLinkError e11) {
            log("Failed to load extracted library from " + resourcePath + ": " + e11);
            return false;
        }
    }

    private final boolean tryLoadLibrary(String libName) {
        try {
            System.loadLibrary(libName);
            return true;
        } catch (UnsatisfiedLinkError e10) {
            log(AbstractC3772a.m6075l("System.loadLibrary(", libName, ") failed: ", e10.getMessage()));
            return false;
        }
    }

    public final void load() {
        if (isLoaded()) {
            log("Skip loading as the native library is loaded already.");
            return;
        }
        if (tryLoadLibrary(JNI_LIBNAME)) {
            log("Loaded litertlm_jni from library path.");
            return;
        }
        String strMapLibraryName = System.mapLibraryName(JNI_LIBNAME);
        AbstractC4265q.m6672e(strMapLibraryName, "mapLibraryName(...)");
        String strM2763q = AbstractC1277x.m2763q(strMapLibraryName, ".dylib", ".so");
        String strConcat = "com/google/ai/edge/litertlm/jni/".concat(strM2763q);
        if (tryExtractAndLoad(strConcat, strM2763q)) {
            log(AbstractC3772a.m6073j("Loaded litertlm_jni from JAR: ", strConcat));
            return;
        }
        StringBuilder sbM6081r = AbstractC3772a.m6081r("com/google/ai/edge/litertlm/jni/", m2781os(), "-", architecture(), "/");
        sbM6081r.append(strM2763q);
        String string = sbM6081r.toString();
        if (!tryExtractAndLoad(string, strM2763q)) {
            throw new UnsatisfiedLinkError(AbstractC3772a.m6075l("Failed to load native library litertlm_jni. Tried system path, ", strConcat, ", and ", string));
        }
        log(AbstractC3772a.m6073j("Loaded litertlm_jni from JAR: ", string));
    }

    public final native void nativeCheckLoaded();
}
