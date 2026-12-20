package p234q9;

import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.util.Log;
import cf.AbstractC1254a;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.file.Path;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p159l0.C4330l;
import p191n6.AbstractC5707j9;
import p191n6.AbstractC5777p7;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5886y9;
import p210of.C6709c;
import p277tb.AbstractC7871b0;
import sb.C7614j;

/* JADX INFO: renamed from: q9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6965e {

    /* JADX INFO: renamed from: g */
    public static final List f19643g = AbstractC5886y9.m8159h("diem_trinh", "hung_thinh", "mai_linh", "mai_loan", "manh_dung", "my_yen", "ngoc_huyen", "phat_tai", "thanh_dat", "thuc_trinh", "tuan_ngoc", "storyvert", "duc_an", "duc_duy");

    /* JADX INFO: renamed from: h */
    public static final Object f19644h = AbstractC7871b0.m11064e(new C7614j("diem_trinh", "Diễm Trinh"), new C7614j("hung_thinh", "Hùng Thịnh"), new C7614j("mai_linh", "Mai Linh"), new C7614j("mai_loan", "Mai Loan"), new C7614j("manh_dung", "Mạnh Dũng"), new C7614j("my_yen", "Mỹ Yến"), new C7614j("ngoc_huyen", VieNeuVoiceCatalog.DEFAULT_VOICE_NAME), new C7614j("phat_tai", "Phát Tài"), new C7614j("thanh_dat", "Thành Đạt"), new C7614j("thuc_trinh", "Thức Trinh"), new C7614j("tuan_ngoc", "Tuấn Ngọc"), new C7614j("storyvert", "Storyvert"), new C7614j("duc_an", "Đức An"), new C7614j("duc_duy", "Đức Duy"));

    /* JADX INFO: renamed from: b */
    public OrtEnvironment f19646b;

    /* JADX INFO: renamed from: c */
    public OrtSession f19647c;

    /* JADX INFO: renamed from: d */
    public String f19648d;

    /* JADX INFO: renamed from: f */
    public C4330l f19650f;

    /* JADX INFO: renamed from: a */
    public final C6709c f19645a = new C6709c();

    /* JADX INFO: renamed from: e */
    public final ConcurrentHashMap f19649e = new ConcurrentHashMap();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: a */
    public static final float[][] m9464a(C6965e c6965e, Context context, String str, int i10) throws IOException {
        Object next;
        String str2;
        ConcurrentHashMap concurrentHashMap = c6965e.f19649e;
        Iterator it = f19644h.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!AbstractC4265q.m6668a(((Map.Entry) next).getValue(), str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (str2 = (String) entry.getKey()) != null) {
            str = str2;
        }
        if (!f19643g.contains(str)) {
            str = "diem_trinh";
        }
        float[] fArr = (float[]) concurrentHashMap.get(str);
        if (fArr == null) {
            String strM6074k = AbstractC3772a.m6074k("kokoro/", str, ".npy");
            File fileCreateTempFile = File.createTempFile(AbstractC3772a.m6073j("style_", str), ".npy", context.getCacheDir());
            fileCreateTempFile.deleteOnExit();
            try {
                try {
                    InputStream inputStreamOpen = context.getAssets().open(strM6074k);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                        try {
                            AbstractC4265q.m6670c(inputStreamOpen);
                            AbstractC5777p7.m7984a(inputStreamOpen, fileOutputStream);
                            fileOutputStream.close();
                            inputStreamOpen.close();
                            Path path = fileCreateTempFile.toPath();
                            AbstractC4265q.m6672e(path, "toPath(...)");
                            float[] fArr2 = (float[]) AbstractC5707j9.m7863b(path).f21836q;
                            concurrentHashMap.put(str, fArr2);
                            fileCreateTempFile.delete();
                            fArr = fArr2;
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
                            AbstractC5789q7.m8012b(inputStreamOpen, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    fileCreateTempFile.delete();
                    throw th5;
                }
            } catch (Exception e10) {
                Log.e("KokoroTtsEngine", "Error loading style vector for " + str + ": " + e10.getMessage(), e10);
                float[] fArr3 = new float[130560];
                fileCreateTempFile.delete();
                fArr = fArr3;
            }
        }
        int iM8034f = AbstractC5805s.m8034f(i10, 0, (fArr.length / 256) - 1);
        float[][] fArr4 = {new float[256]};
        for (int i11 = 0; i11 < 256; i11++) {
            fArr4[0][i11] = fArr[(iM8034f * 256) + i11];
        }
        return fArr4;
    }

    /* JADX INFO: renamed from: b */
    public static final void m9465b(C6965e c6965e, File file, short[] sArr) throws IllegalAccessException, IOException, InvocationTargetException {
        int length = sArr.length * 2;
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(m9466c(length));
            byte[] bArr = new byte[length];
            int length2 = sArr.length;
            for (int i10 = 0; i10 < length2; i10++) {
                short s3 = sArr[i10];
                int i11 = i10 * 2;
                bArr[i11] = (byte) (s3 & 255);
                bArr[i11 + 1] = (byte) ((s3 >> 8) & 255);
            }
            fileOutputStream.write(bArr);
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

    /* JADX INFO: renamed from: c */
    public static byte[] m9466c(int i10) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(44);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        Charset charset = AbstractC1254a.f3359a;
        byte[] bytes = "RIFF".getBytes(charset);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        byteBufferAllocate.put(bytes);
        byteBufferAllocate.putInt(i10 + 36);
        byte[] bytes2 = "WAVE".getBytes(charset);
        AbstractC4265q.m6672e(bytes2, "getBytes(...)");
        byteBufferAllocate.put(bytes2);
        byte[] bytes3 = "fmt ".getBytes(charset);
        AbstractC4265q.m6672e(bytes3, "getBytes(...)");
        byteBufferAllocate.put(bytes3);
        byteBufferAllocate.putInt(16);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putInt(22050);
        byteBufferAllocate.putInt(44100);
        byteBufferAllocate.putShort((short) 2);
        byteBufferAllocate.putShort((short) 16);
        byte[] bytes4 = "data".getBytes(charset);
        AbstractC4265q.m6672e(bytes4, "getBytes(...)");
        byteBufferAllocate.put(bytes4);
        byteBufferAllocate.putInt(i10);
        byte[] bArrArray = byteBufferAllocate.array();
        AbstractC4265q.m6672e(bArrArray, "array(...)");
        return bArrArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m9467d() {
        ConcurrentHashMap concurrentHashMap = this.f19649e;
        try {
            try {
                OrtSession ortSession = this.f19647c;
                if (ortSession != null) {
                    ortSession.close();
                }
                OrtEnvironment ortEnvironment = this.f19646b;
                if (ortEnvironment != null) {
                    ortEnvironment.close();
                }
            } catch (Exception e10) {
                Log.e("KokoroTtsEngine", "Error releasing Kokoro resources: " + e10.getMessage(), e10);
            }
        } finally {
            this.f19647c = null;
            this.f19646b = null;
            this.f19648d = null;
            concurrentHashMap.clear();
            Log.d("KokoroTtsEngine", "Kokoro engine released");
        }
    }
}
