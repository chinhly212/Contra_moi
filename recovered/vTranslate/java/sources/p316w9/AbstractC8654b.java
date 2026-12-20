package p316w9;

import android.graphics.Paint;
import android.graphics.Typeface;
import androidx.media3.common.C0374C;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.AbstractC1270q;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5850v8;
import p249r9.C7198m;
import sb.C7618n;

/* JADX INFO: renamed from: w9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8654b {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f25291a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f25292b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public static final C7618n f25293c = AbstractC5850v8.m8104b(new C7198m(7));

    /* JADX INFO: renamed from: a */
    public static float m12235a(String str) {
        if (AbstractC1270q.m2744x(str, "smileysans", false) || AbstractC1270q.m2744x(str, "condensed", false) || AbstractC1270q.m2744x(str, "narrow", false)) {
            return 1.0f;
        }
        if (AbstractC1270q.m2744x(str, "black", false) || AbstractC1270q.m2744x(str, "heavy", false) || AbstractC1270q.m2744x(str, "lobster", false) || AbstractC1270q.m2744x(str, "protest", false) || AbstractC1270q.m2744x(str, "playfair", false) || AbstractC1270q.m2744x(str, "phudu", false) || AbstractC1270q.m2744x(str, "danh-da", false)) {
            return 1.55f;
        }
        if (AbstractC1270q.m2744x(str, TtmlNode.BOLD, false)) {
            return 1.45f;
        }
        return (AbstractC1270q.m2744x(str, C0374C.SERIF_NAME, false) || AbstractC1270q.m2744x(str, "display", false)) ? 1.4f : 1.35f;
    }

    /* JADX INFO: renamed from: b */
    public static float m12236b(String str, String str2) {
        String str3;
        float f10;
        float f11;
        Throwable th;
        int unsignedShort;
        int unsignedShort2;
        int unsignedShort3;
        if (str != null) {
            str3 = str;
        } else {
            if (str2 == null) {
                return 1.0f;
            }
            str3 = str2;
        }
        File file = new File(str3);
        if (!file.exists() || file.length() < 12) {
            return 1.0f;
        }
        String absolutePath = file.getAbsolutePath();
        ConcurrentHashMap concurrentHashMap = f25292b;
        Object objValueOf = concurrentHashMap.get(absolutePath);
        if (objValueOf == null) {
            try {
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                    try {
                        long j10 = 4294967295L;
                        if (randomAccessFile.readInt() == 1953784678) {
                            try {
                                randomAccessFile.readUnsignedShort();
                                randomAccessFile.readUnsignedShort();
                                if (randomAccessFile.readInt() > 0) {
                                    randomAccessFile.seek(((long) randomAccessFile.readInt()) & 4294967295L);
                                    randomAccessFile.readInt();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                f10 = 1.0f;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    AbstractC5789q7.m8012b(randomAccessFile, th);
                                    throw th3;
                                }
                            }
                        }
                        int unsignedShort4 = randomAccessFile.readUnsignedShort();
                        randomAccessFile.skipBytes(6);
                        long j11 = -1;
                        long j12 = -1;
                        long j13 = -1;
                        int i10 = 0;
                        while (i10 < unsignedShort4) {
                            f10 = 1.0f;
                            try {
                                int i11 = randomAccessFile.readInt();
                                randomAccessFile.readInt();
                                long j14 = j10;
                                long j15 = ((long) randomAccessFile.readInt()) & j14;
                                randomAccessFile.readInt();
                                if (i11 == 1751474532) {
                                    j11 = j15;
                                }
                                if (i11 == 1330851634) {
                                    j12 = j15;
                                }
                                if (i11 == 1751672161) {
                                    j13 = j15;
                                }
                                i10++;
                                j10 = j14;
                            } catch (Throwable th4) {
                                th = th4;
                                th = th;
                                throw th;
                            }
                        }
                        f10 = 1.0f;
                        if (j11 != -1) {
                            randomAccessFile.seek(j11 + ((long) 18));
                            unsignedShort = randomAccessFile.readUnsignedShort();
                        } else {
                            unsignedShort = 0;
                        }
                        if (unsignedShort <= 0) {
                            unsignedShort = 1000;
                        }
                        if (j12 != -1) {
                            randomAccessFile.seek(j12 + ((long) 74));
                            unsignedShort3 = randomAccessFile.readUnsignedShort();
                            unsignedShort2 = randomAccessFile.readUnsignedShort();
                        } else {
                            unsignedShort2 = 0;
                            unsignedShort3 = 0;
                        }
                        int iAbs = unsignedShort3 + unsignedShort2;
                        if (iAbs <= 0 && j13 != -1) {
                            randomAccessFile.seek(((long) 4) + j13);
                            iAbs = Math.abs((int) randomAccessFile.readShort()) + randomAccessFile.readShort();
                        }
                        if (iAbs <= 0 || unsignedShort <= 0) {
                            randomAccessFile.close();
                            f11 = f10;
                        } else {
                            float fM8033e = AbstractC5805s.m8033e(iAbs / unsignedShort, 0.5f, 3.0f);
                            randomAccessFile.close();
                            f11 = fM8033e;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        f10 = 1.0f;
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                f10 = 1.0f;
            }
            objValueOf = Float.valueOf(f11);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(absolutePath, objValueOf);
            if (objPutIfAbsent != null) {
                objValueOf = objPutIfAbsent;
            }
        }
        return ((Number) objValueOf).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0088 A[Catch: Exception -> 0x008d, TRY_LEAVE, TryCatch #0 {Exception -> 0x008d, blocks: (B:14:0x0042, B:16:0x005e, B:18:0x006e, B:19:0x0088), top: B:31:0x0042 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX INFO: renamed from: c */
    public static float m12237c(String str) {
        if (str == null || AbstractC1270q.m2711L(str)) {
            return 1.0f;
        }
        File file = new File(str);
        if (!file.exists()) {
            return 1.0f;
        }
        String name = file.getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        float lowerCase = name.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        if (AbstractC1270q.m2744x(lowerCase, "smileysans", false)) {
            return 1.0f;
        }
        String absolutePath = file.getAbsolutePath();
        ConcurrentHashMap concurrentHashMap = f25291a;
        Object obj = concurrentHashMap.get(absolutePath);
        if (obj == null) {
            try {
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                Paint paint = new Paint();
                paint.setTypeface(typefaceCreateFromFile);
                paint.setTextSize(100.0f);
                float fMeasureText = paint.measureText("The quick brown fox jumps over the lazy dog 0123456789 Tiếng Việt có dấu");
                if (fMeasureText > 0.0f) {
                    C7618n c7618n = f25293c;
                    if (((Number) c7618n.getValue()).floatValue() > 0.0f) {
                        lowerCase = AbstractC5805s.m8033e((fMeasureText / ((Number) c7618n.getValue()).floatValue()) / 0.72f, 0.9f, 2.2f);
                    } else {
                        lowerCase = m12235a(lowerCase);
                    }
                } else {
                    lowerCase = m12235a(lowerCase);
                }
            } catch (Exception unused) {
                lowerCase = m12235a(lowerCase);
            }
            Float fValueOf = Float.valueOf(lowerCase);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(absolutePath, fValueOf);
            obj = objPutIfAbsent == null ? fValueOf : objPutIfAbsent;
        }
        return ((Number) obj).floatValue();
    }
}
