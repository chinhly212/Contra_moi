package p058dc;

import ae.C0146g;
import bf.C1055j;
import cf.AbstractC1270q;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5777p7;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5801r7;
import p191n6.AbstractC5813s7;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: dc.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2486j extends AbstractC5801r7 {
    /* JADX INFO: renamed from: b */
    public static void m4502b(File file, File file2) throws IllegalAccessException, IOException, InvocationTargetException {
        AbstractC4265q.m6673f(file, "<this>");
        if (!file.exists()) {
            throw new C2478b(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new C2478b(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new C0146g(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                AbstractC5777p7.m7984a(fileInputStream, fileOutputStream);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC5789q7.m8012b(fileInputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4503c(File file) {
        AbstractC4265q.m6673f(file, "<this>");
        C2483g c2483g = new C2483g(new C1055j(file, EnumC2485i.f5034q));
        while (true) {
            boolean z7 = true;
            while (c2483g.hasNext()) {
                File file2 = (File) c2483g.next();
                if (file2.delete() || !file2.exists()) {
                    if (z7) {
                    }
                }
                z7 = false;
            }
            return z7;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m4504d(File file) {
        AbstractC4265q.m6673f(file, "<this>");
        String name = file.getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        return AbstractC1270q.m2730e0('.', name, "");
    }

    /* JADX INFO: renamed from: e */
    public static String m4505e(File file) {
        AbstractC4265q.m6673f(file, "<this>");
        String name = file.getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        return AbstractC1270q.m2735j0(name, ".", name);
    }

    /* JADX INFO: renamed from: f */
    public static byte[] m4506f(File file) throws IllegalAccessException, IOException, InvocationTargetException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i10 = (int) length;
            byte[] bArrCopyOf = new byte[i10];
            int i11 = i10;
            int i12 = 0;
            while (i11 > 0) {
                int i13 = fileInputStream.read(bArrCopyOf, i12, i11);
                if (i13 < 0) {
                    break;
                }
                i11 -= i13;
                i12 += i13;
            }
            if (i11 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i12);
                AbstractC4265q.m6672e(bArrCopyOf, "copyOf(...)");
            } else {
                int i14 = fileInputStream.read();
                if (i14 != -1) {
                    C2477a c2477a = new C2477a(8193);
                    c2477a.write(i14);
                    AbstractC5777p7.m7984a(fileInputStream, c2477a);
                    int size = c2477a.size() + i10;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrM4498a = c2477a.m4498a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    AbstractC4265q.m6672e(bArrCopyOf, "copyOf(...)");
                    AbstractC7887l.m11107k(bArrM4498a, i10, 0, bArrCopyOf, c2477a.size());
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m4507g(File file, Charset charset) throws IllegalAccessException, IOException, InvocationTargetException {
        AbstractC4265q.m6673f(charset, "charset");
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strM8047c = AbstractC5813s7.m8047c(inputStreamReader);
            inputStreamReader.close();
            return strM8047c;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(inputStreamReader, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m4508h(File file, String text, Charset charset) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(charset, "charset");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            m4509i(fileOutputStream, text, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m4509i(FileOutputStream fileOutputStream, String text, Charset charset) throws IOException {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(charset, "charset");
        if (text.length() < 16384) {
            byte[] bytes = text.getBytes(charset);
            AbstractC4265q.m6672e(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        AbstractC4265q.m6670c(charsetEncoderOnUnmappableCharacter);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        AbstractC4265q.m6672e(byteBufferAllocate, "allocate(...)");
        int i10 = 0;
        int i11 = 0;
        while (i10 < text.length()) {
            int iMin = Math.min(8192 - i11, text.length() - i10);
            int i12 = i10 + iMin;
            char[] cArrArray = charBufferAllocate.array();
            AbstractC4265q.m6672e(cArrArray, "array(...)");
            text.getChars(i10, i12, cArrArray, i11);
            charBufferAllocate.limit(iMin + i11);
            i11 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i12 == text.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i11 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i10 = i12;
        }
    }
}
