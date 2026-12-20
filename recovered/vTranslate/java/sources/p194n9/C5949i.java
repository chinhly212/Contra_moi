package p194n9;

import android.content.Context;
import android.speech.tts.TextToSpeech;
import androidx.media3.common.C0374C;
import androidx.media3.common.util.Log;
import ca.C1203z0;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.arthenica.ffmpegkit.FFmpegKit;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTtsEngine;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4274z;
import p058dc.AbstractC2486j;
import p074ef.AbstractC2698a0;
import p074ef.C2721i;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p128i9.C3818g;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6412ma;
import p234q9.C6962b;
import p234q9.C6965e;
import p263s9.C7590c;
import p263s9.C7592e;
import p277tb.AbstractC7889n;
import p288u9.C8069b;
import p288u9.C8073f;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5949i {

    /* JADX INFO: renamed from: a */
    public final C7592e f17005a;

    /* JADX INFO: renamed from: b */
    public final C7590c f17006b;

    /* JADX INFO: renamed from: c */
    public final C6965e f17007c;

    /* JADX INFO: renamed from: d */
    public final C6962b f17008d;

    /* JADX INFO: renamed from: e */
    public final VieNeuTtsEngine f17009e;

    /* JADX INFO: renamed from: f */
    public final C8073f f17010f;

    /* JADX INFO: renamed from: g */
    public final ConcurrentHashMap f17011g;

    public C5949i(C7592e piperTtsEngine, C7590c piperModelManager, C6965e kokoroTtsEngine, C6962b kokoroModelManager, VieNeuTtsEngine vieneuTtsEngine, VieNeuModelManager vieneuModelManager, C8073f vieneuNanoTtsEngine, C8069b vieneuNanoModelManager) {
        AbstractC4265q.m6673f(piperTtsEngine, "piperTtsEngine");
        AbstractC4265q.m6673f(piperModelManager, "piperModelManager");
        AbstractC4265q.m6673f(kokoroTtsEngine, "kokoroTtsEngine");
        AbstractC4265q.m6673f(kokoroModelManager, "kokoroModelManager");
        AbstractC4265q.m6673f(vieneuTtsEngine, "vieneuTtsEngine");
        AbstractC4265q.m6673f(vieneuModelManager, "vieneuModelManager");
        AbstractC4265q.m6673f(vieneuNanoTtsEngine, "vieneuNanoTtsEngine");
        AbstractC4265q.m6673f(vieneuNanoModelManager, "vieneuNanoModelManager");
        this.f17005a = piperTtsEngine;
        this.f17006b = piperModelManager;
        this.f17007c = kokoroTtsEngine;
        this.f17008d = kokoroModelManager;
        this.f17009e = vieneuTtsEngine;
        this.f17010f = vieneuNanoTtsEngine;
        this.f17011g = new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: b */
    public static final long m8260b(C5949i c5949i, String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        if (string.length() == 0) {
            return 0L;
        }
        if (AbstractC1277x.m2756j(string, ".", false) || AbstractC1277x.m2756j(string, "?", false) || AbstractC1277x.m2756j(string, "!", false) || AbstractC1277x.m2756j(string, "。", false) || AbstractC1277x.m2756j(string, "？", false) || AbstractC1277x.m2756j(string, "！", false)) {
            return 500L;
        }
        return (AbstractC1277x.m2756j(string, ",", false) || AbstractC1277x.m2756j(string, ";", false) || AbstractC1277x.m2756j(string, ":", false) || AbstractC1277x.m2756j(string, "，", false) || AbstractC1277x.m2756j(string, "；", false) || AbstractC1277x.m2756j(string, "：", false)) ? 300L : 150L;
    }

    /* JADX INFO: renamed from: d */
    public static final Object m8262d(C5949i c5949i, Context context, String str, String str2, float f10, float f11, String str3, C5944d c5944d) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(c5944d));
        c2721i.m4800r();
        C4244b0 c4244b0 = new C4244b0();
        final C5945e c5945e = new C5945e(str3, c4244b0, str2, f10, f11, c2721i, c5949i);
        c4244b0.f11340p = AbstractC1270q.m2711L(str) ? new TextToSpeech(context, new TextToSpeech.OnInitListener() { // from class: n9.f
            @Override // android.speech.tts.TextToSpeech.OnInitListener
            public final /* synthetic */ void onInit(int i10) throws IllegalAccessException, InvocationTargetException {
                c5945e.invoke(Integer.valueOf(i10));
            }
        }) : new TextToSpeech(context, new TextToSpeech.OnInitListener() { // from class: n9.f
            @Override // android.speech.tts.TextToSpeech.OnInitListener
            public final /* synthetic */ void onInit(int i10) throws IllegalAccessException, InvocationTargetException {
                c5945e.invoke(Integer.valueOf(i10));
            }
        }, str);
        c2721i.m4802t(new C1203z0(c4244b0, 13));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:125:0x030d A[Catch: all -> 0x0311, TRY_LEAVE, TryCatch #0 {all -> 0x0311, blocks: (B:122:0x02ff, B:123:0x0306, B:125:0x030d), top: B:159:0x02ff }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0332  */
    /* JADX WARN: Code duplicated, block: B:172:0x0314 A[EDGE_INSN: B:172:0x0314->B:129:0x0314 BREAK  A[LOOP:2: B:123:0x0306->B:173:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x012d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0133  */
    /* JADX WARN: Code duplicated, block: B:38:0x0140  */
    /* JADX WARN: Code duplicated, block: B:39:0x014b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0180  */
    /* JADX WARN: Code duplicated, block: B:52:0x0187  */
    /* JADX WARN: Code duplicated, block: B:54:0x0190  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b0 A[PHI: r4
      0x01b0: PHI (r4v15 int) = (r4v14 int), (r4v16 int) binds: [B:67:0x01bf, B:60:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x0242  */
    /* JADX WARN: Code duplicated, block: B:89:0x024e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0256  */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x01f3, please report this as an issue */
    /* JADX INFO: renamed from: e */
    public static final ArrayList m8263e(C5949i c5949i, List list, List list2, File file, int i10, long j10, Function1 function1) throws IllegalAccessException, IOException, InvocationTargetException {
        int i11;
        int iM8275q;
        ArrayList arrayList;
        C4274z c4274z;
        RandomAccessFile randomAccessFile;
        int i12;
        long jM8278t;
        long jM8278t2;
        int i13;
        File file2;
        File file3;
        long jM8272n;
        int iM8275q2;
        int i14;
        int iM8275q3;
        int iM8275q4;
        RandomAccessFile randomAccessFile2;
        int iMax;
        int i15;
        int i16;
        int iM8275q5;
        boolean z7;
        float f10;
        float fM8033e;
        int i17;
        float f11;
        FileInputStream fileInputStream;
        byte[] bArr;
        int i18;
        boolean zIsValueSuccess;
        List list3 = list;
        ArrayList arrayList2 = new ArrayList();
        C4274z c4274z2 = new C4274z();
        RandomAccessFile randomAccessFile3 = new RandomAccessFile(file, "rw");
        long j11 = 0;
        randomAccessFile3.setLength(0L);
        randomAccessFile3.seek(44L);
        int size = list3.size();
        int i19 = 0;
        int i20 = 0;
        while (i20 < size) {
            long j12 = j11;
            C3818g c3818g = (C3818g) list3.get(i20);
            File file4 = (File) AbstractC7889n.m11132J(i20, list2);
            long j13 = c3818g.f9342b;
            int i21 = c3818g.f9341a;
            int iM8275q6 = m8275q(i10, j13);
            if (iM8275q6 < 0) {
                iM8275q6 = 0;
            }
            int i22 = size;
            int iM8275q7 = m8275q(i10, c3818g.f9343c);
            if (iM8275q7 < 0) {
                iM8275q7 = 0;
            }
            if (i20 < list3.size() - 1) {
                i11 = iM8275q7;
                iM8275q = m8275q(i10, ((C3818g) list3.get(i20 + 1)).f9342b);
                if (iM8275q < 0) {
                    iM8275q = 0;
                }
            } else {
                i11 = iM8275q7;
                iM8275q = Log.LOG_LEVEL_OFF;
            }
            int iMax2 = Math.max(iM8275q6, i19);
            if (file4 == null || !file4.exists()) {
                arrayList = arrayList2;
                c4274z = c4274z2;
                randomAccessFile = randomAccessFile3;
                int i23 = iM8275q6;
                i12 = i22;
                int i24 = c4274z.f11358p;
                if (i24 < i23) {
                    m8274p(randomAccessFile, c4274z, i23 - i24);
                }
                int i25 = c4274z.f11358p;
                int i26 = i11;
                if (i25 < i26) {
                    m8274p(randomAccessFile, c4274z, i26 - i25);
                }
                jM8278t = m8278t(i23, i10);
                jM8278t2 = m8278t(i26, i10);
                i19 = c4274z.f11358p;
            } else {
                int iM8277s = m8277s(file4);
                if (iM8277s != i10) {
                    i12 = i22;
                    arrayList = arrayList2;
                    i13 = iM8275q6;
                    file2 = file4;
                    File file5 = new File(file4.getParentFile(), AbstractC2486j.m4505e(file4).concat("_resampled.wav"));
                    String absolutePath = file2.getAbsolutePath();
                    String absolutePath2 = file5.getAbsolutePath();
                    StringBuilder sbM6077n = AbstractC3772a.m6077n(i10, "-i \"", absolutePath, "\" -ar ", " -ac 1 -y \"");
                    sbM6077n.append(absolutePath2);
                    sbM6077n.append("\"");
                    if (FFmpegKit.execute(sbM6077n.toString()).getReturnCode().isValueSuccess() && file5.exists()) {
                        StringBuilder sbM3116o = AbstractC1438m2.m3116o(i21, iM8277s, "🔄 Block #", ": Chuyển đổi sample rate từ ", "Hz về ");
                        sbM3116o.append(i10);
                        sbM3116o.append("Hz");
                        function1.invoke(sbM3116o.toString());
                        file3 = file5;
                    } else {
                        file5.delete();
                        function1.invoke("⚠️ Block #" + i21 + ": Chuyển đổi sample rate thất bại, giữ nguyên file gốc");
                    }
                    jM8272n = m8272n(file3);
                    iM8275q2 = m8275q(i10, jM8272n);
                    i14 = i11 - i13;
                    if (i14 < 1) {
                        i14 = 1;
                    }
                    C4274z c4274z3 = c4274z2;
                    iM8275q3 = m8275q(i10, 20L);
                    if (j10 > j12) {
                        iM8275q4 = m8275q(i10, j10);
                    } else {
                        iM8275q4 = Log.LOG_LEVEL_OFF;
                    }
                    randomAccessFile2 = randomAccessFile3;
                    if (i20 != list.size() - 1 && j10 > j12) {
                        int i27 = iM8275q4 - iMax2;
                        iMax = i27 - m8275q(i10, 100L);
                        if (iMax <= m8275q(i10, 300L)) {
                            int iM8275q8 = m8275q(i10, 200L);
                            if (i27 < iM8275q8) {
                                i27 = iM8275q8;
                            }
                            iMax = Math.min(iM8275q2, i27);
                        }
                    } else if (iM8275q != Integer.MAX_VALUE) {
                        i16 = (iM8275q - iMax2) - iM8275q3;
                        iM8275q5 = m8275q(i10, 200L);
                        if (i16 < iM8275q5) {
                            i16 = iM8275q5;
                        }
                        iMax = Math.min(i16, Math.max(m8275q(i10, 300L) + i14, iM8275q2));
                        if (j10 > j12 && iMax2 + iMax > iM8275q4 && (i15 = iM8275q4 - iMax2) >= (iMax = m8275q(i10, 200L))) {
                            iMax = i15;
                        }
                    } else if (j10 > j12 || iMax2 + iM8275q2 <= iM8275q4) {
                        iMax = Math.max(i14, iM8275q2);
                    } else {
                        i15 = iM8275q4 - iMax2;
                        iMax = m8275q(i10, 200L);
                        if (i15 >= iMax) {
                            iMax = i15;
                        }
                    }
                    if (iM8275q2 > iMax) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (m8269k(c3818g.f9344d) > 3 || c3818g.f9346f < 1.0f) {
                        f10 = 1.35f;
                    } else {
                        f10 = 2.5f;
                    }
                    if (z7) {
                        fM8033e = AbstractC5805s.m8033e(iM8275q2 / iMax, 1.02f, f10);
                    } else {
                        fM8033e = 1.0f;
                    }
                    if (z7) {
                        function1.invoke("⚡ Block #" + i21 + ": Tự động Fit-to-Slot " + String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fM8033e)}, 1)) + "x (" + jM8272n + "ms -> " + m8278t(iMax, i10) + "ms)");
                    }
                    c4274z = c4274z3;
                    i17 = c4274z.f11358p;
                    if (iMax2 > i17) {
                        randomAccessFile = randomAccessFile2;
                        m8274p(randomAccessFile, c4274z, iMax2 - i17);
                    } else {
                        randomAccessFile = randomAccessFile2;
                    }
                    if (z7 != 0 || fM8033e <= 1.03f) {
                        f11 = fM8033e;
                        int iM8276r = m8276r(file3);
                        fileInputStream = new FileInputStream(file3);
                        try {
                            fileInputStream.skip(iM8276r);
                            bArr = new byte[262144];
                            while (true) {
                                i18 = fileInputStream.read(bArr);
                                if (i18 == -1) {
                                    break;
                                }
                                m8273o(randomAccessFile, c4274z, bArr, i18);
                            }
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC5789q7.m8012b(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } else {
                        File file6 = new File(file3.getParentFile(), AbstractC2486j.m4505e(file3).concat("_tempo.wav"));
                        if (fM8033e <= 1065353216) {
                            AbstractC2486j.m4502b(file3, file6);
                            f11 = fM8033e;
                            zIsValueSuccess = true;
                        } else {
                            f11 = fM8033e;
                            try {
                                zIsValueSuccess = FFmpegKit.execute(AbstractC3772a.m6076m(AbstractC3772a.m6081r("-i \"", file3.getAbsolutePath(), "\" -filter:a \"", m8268j(fM8033e), "\" -y \""), file6.getAbsolutePath(), "\"")).getReturnCode().isValueSuccess();
                            } catch (Exception e10) {
                                AbstractC3772a.m6063A("applyAtempo thất bại: ", e10.getMessage(), "TtsAudioPipeline");
                                zIsValueSuccess = false;
                            }
                        }
                        File file7 = (zIsValueSuccess && file6.exists()) ? file6 : file3;
                        int iM8276r2 = m8276r(file7);
                        FileInputStream fileInputStream2 = new FileInputStream(file7);
                        try {
                            fileInputStream2.skip(iM8276r2);
                            byte[] bArr2 = new byte[262144];
                            while (true) {
                                int i28 = fileInputStream2.read(bArr2);
                                if (i28 == -1) {
                                    break;
                                }
                                m8273o(randomAccessFile, c4274z, bArr2, i28);
                            }
                            fileInputStream2.close();
                            file6.delete();
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AbstractC5789q7.m8012b(fileInputStream2, th3);
                                throw th4;
                            }
                        }
                    }
                    if (z7 && f11 > 1065604874) {
                        iM8275q2 = iMax;
                    }
                    jM8278t = m8278t(iMax2, i10);
                    jM8278t2 = m8278t(iM8275q2, i10) + jM8278t;
                    i19 = c4274z.f11358p;
                    if (!file3.equals(file2)) {
                        file3.delete();
                    }
                } else {
                    arrayList = arrayList2;
                    i13 = iM8275q6;
                    i12 = i22;
                    file2 = file4;
                }
                file3 = file2;
                jM8272n = m8272n(file3);
                iM8275q2 = m8275q(i10, jM8272n);
                i14 = i11 - i13;
                if (i14 < 1) {
                    i14 = 1;
                }
                C4274z c4274z4 = c4274z2;
                iM8275q3 = m8275q(i10, 20L);
                if (j10 > j12) {
                    iM8275q4 = m8275q(i10, j10);
                } else {
                    iM8275q4 = Log.LOG_LEVEL_OFF;
                }
                randomAccessFile2 = randomAccessFile3;
                if (i20 != list.size() - 1) {
                    if (iM8275q != Integer.MAX_VALUE) {
                        i16 = (iM8275q - iMax2) - iM8275q3;
                        iM8275q5 = m8275q(i10, 200L);
                        if (i16 < iM8275q5) {
                            i16 = iM8275q5;
                        }
                        iMax = Math.min(i16, Math.max(m8275q(i10, 300L) + i14, iM8275q2));
                        if (j10 > j12) {
                            iMax = i15;
                        }
                    } else if (j10 > j12) {
                        iMax = Math.max(i14, iM8275q2);
                    } else {
                        iMax = Math.max(i14, iM8275q2);
                    }
                } else if (iM8275q != Integer.MAX_VALUE) {
                    i16 = (iM8275q - iMax2) - iM8275q3;
                    iM8275q5 = m8275q(i10, 200L);
                    if (i16 < iM8275q5) {
                        i16 = iM8275q5;
                    }
                    iMax = Math.min(i16, Math.max(m8275q(i10, 300L) + i14, iM8275q2));
                    if (j10 > j12) {
                        iMax = i15;
                    }
                } else if (j10 > j12) {
                    iMax = Math.max(i14, iM8275q2);
                } else {
                    iMax = Math.max(i14, iM8275q2);
                }
                if (iM8275q2 > iMax) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (m8269k(c3818g.f9344d) > 3) {
                    f10 = 1.35f;
                } else {
                    f10 = 1.35f;
                }
                if (z7) {
                    fM8033e = AbstractC5805s.m8033e(iM8275q2 / iMax, 1.02f, f10);
                } else {
                    fM8033e = 1.0f;
                }
                if (z7) {
                    function1.invoke("⚡ Block #" + i21 + ": Tự động Fit-to-Slot " + String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fM8033e)}, 1)) + "x (" + jM8272n + "ms -> " + m8278t(iMax, i10) + "ms)");
                }
                c4274z = c4274z4;
                i17 = c4274z.f11358p;
                if (iMax2 > i17) {
                    randomAccessFile = randomAccessFile2;
                    m8274p(randomAccessFile, c4274z, iMax2 - i17);
                } else {
                    randomAccessFile = randomAccessFile2;
                }
                if (z7 != 0) {
                    f11 = fM8033e;
                    int iM8276r3 = m8276r(file3);
                    fileInputStream = new FileInputStream(file3);
                    fileInputStream.skip(iM8276r3);
                    bArr = new byte[262144];
                    while (true) {
                        i18 = fileInputStream.read(bArr);
                        if (i18 == -1) {
                            break;
                            break;
                        }
                        m8273o(randomAccessFile, c4274z, bArr, i18);
                    }
                    fileInputStream.close();
                } else {
                    f11 = fM8033e;
                    int iM8276r4 = m8276r(file3);
                    fileInputStream = new FileInputStream(file3);
                    fileInputStream.skip(iM8276r4);
                    bArr = new byte[262144];
                    while (true) {
                        i18 = fileInputStream.read(bArr);
                        if (i18 == -1) {
                            break;
                            break;
                        }
                        m8273o(randomAccessFile, c4274z, bArr, i18);
                    }
                    fileInputStream.close();
                }
                if (z7) {
                    iM8275q2 = iMax;
                }
                jM8278t = m8278t(iMax2, i10);
                jM8278t2 = m8278t(iM8275q2, i10) + jM8278t;
                i19 = c4274z.f11358p;
                if (!file3.equals(file2)) {
                    file3.delete();
                }
            }
            long j14 = jM8278t;
            long j15 = jM8278t2;
            float f12 = (j15 - j14) / 1000.0f;
            ArrayList arrayList3 = arrayList;
            arrayList3.add(C3818g.m6146a(c3818g, j14, j15, null, 0, f12, c3818g.f9345e / Math.max(0.1f, f12), null, 409));
            i20++;
            randomAccessFile3 = randomAccessFile;
            arrayList2 = arrayList3;
            c4274z2 = c4274z;
            j11 = j12;
            size = i12;
            list3 = list;
        }
        RandomAccessFile randomAccessFile4 = randomAccessFile3;
        ArrayList arrayList4 = arrayList2;
        C4274z c4274z5 = c4274z2;
        long j16 = j11;
        int iM8275q9 = (j10 > j16 ? m8275q(i10, j10) : Integer.MAX_VALUE) - c4274z5.f11358p;
        if (iM8275q9 > 0) {
            m8274p(randomAccessFile4, c4274z5, Math.min(m8275q(i10, 300L), iM8275q9));
        }
        int i29 = c4274z5.f11358p * 2;
        randomAccessFile4.seek(j16);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(44);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        Charset charset = AbstractC1254a.f3359a;
        byte[] bytes = "RIFF".getBytes(charset);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        byteBufferAllocate.put(bytes);
        byteBufferAllocate.putInt(i29 + 36);
        byte[] bytes2 = "WAVE".getBytes(charset);
        AbstractC4265q.m6672e(bytes2, "getBytes(...)");
        byteBufferAllocate.put(bytes2);
        byte[] bytes3 = "fmt ".getBytes(charset);
        AbstractC4265q.m6672e(bytes3, "getBytes(...)");
        byteBufferAllocate.put(bytes3);
        byteBufferAllocate.putInt(16);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putInt(i10);
        byteBufferAllocate.putInt((i10 * 16) / 8);
        byteBufferAllocate.putShort((short) 2);
        byteBufferAllocate.putShort((short) 16);
        byte[] bytes4 = "data".getBytes(charset);
        AbstractC4265q.m6672e(bytes4, "getBytes(...)");
        byteBufferAllocate.put(bytes4);
        byteBufferAllocate.putInt(i29);
        byte[] bArrArray = byteBufferAllocate.array();
        AbstractC4265q.m6672e(bArrArray, "array(...)");
        randomAccessFile4.write(bArrArray);
        randomAccessFile4.close();
        long length = file.length() / ((long) 1024);
        long jM8278t3 = m8278t(c4274z5.f11358p, i10);
        StringBuilder sbM6078o = AbstractC3772a.m6078o(length, "💾 Đã ghi WAV tổng: ", "KB, ");
        sbM6078o.append(jM8278t3);
        sbM6078o.append("ms");
        function1.invoke(sbM6078o.toString());
        return arrayList4;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m8266h(C5949i c5949i, File file, float f10, int i10) {
        File file2 = new File(file.getParent(), AbstractC2486j.m4505e(file).concat("_tempo.wav"));
        try {
            String strM8268j = m8268j(f10);
            if (!FFmpegKit.execute("-i \"" + file.getAbsolutePath() + "\" -filter:a \"" + strM8268j + "\" -ar " + i10 + " -ac 1 -y \"" + file2.getAbsolutePath() + "\"").getReturnCode().isValueSuccess() || !file2.exists() || file2.length() <= 44) {
                file2.delete();
                return false;
            }
            AbstractC2486j.m4502b(file2, file);
            file2.delete();
            return true;
        } catch (Exception e10) {
            android.util.Log.e("TtsAudioPipeline", "stretchAudioTempo lỗi: " + e10.getMessage(), e10);
            file2.delete();
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: i */
    public static final Object m8267i(C5949i c5949i, TextToSpeech textToSpeech, String str, File file, int i10, String str2, AbstractC9157c abstractC9157c) throws Throwable {
        C5947g c5947g;
        int i11;
        boolean zBooleanValue;
        if (abstractC9157c instanceof C5947g) {
            c5947g = (C5947g) abstractC9157c;
            int i12 = c5947g.f16997s;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                c5947g.f16997s = i12 - Integer.MIN_VALUE;
            } else {
                c5947g = new C5947g(c5949i, abstractC9157c);
            }
        } else {
            c5947g = new C5947g(c5949i, abstractC9157c);
        }
        Object objM4696G = c5947g.f16995q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i13 = c5947g.f16997s;
        if (i13 == 0) {
            AbstractC5862w8.m8116d(objM4696G);
            C5948h c5948h = new C5948h(i10, file, c5949i, str2, textToSpeech, str, null);
            c5947g.f16994p = i10;
            c5947g.f16997s = 1;
            objM4696G = AbstractC2698a0.m4696G(30000L, c5948h, c5947g);
            if (objM4696G == enumC8894a) {
                return enumC8894a;
            }
            i11 = i10;
        } else {
            if (i13 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i11 = c5947g.f16994p;
            AbstractC5862w8.m8116d(objM4696G);
        }
        Boolean bool = (Boolean) objM4696G;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            android.util.Log.w("TtsAudioPipeline", "trySynthesize timeout 30s — block #" + i11 + " không phản hồi, bỏ qua");
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX INFO: renamed from: j */
    public static String m8268j(float f10) {
        ArrayList arrayList = new ArrayList();
        if (f10 < 0.5f) {
            f10 = 0.5f;
        }
        while (f10 > 2.0f) {
            arrayList.add("atempo=2.0");
            f10 /= 2.0f;
        }
        arrayList.add("atempo=".concat(String.format(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1))));
        return AbstractC7889n.m11136N(arrayList, ",", null, null, null, 62);
    }

    /* JADX INFO: renamed from: k */
    public static int m8269k(String text) {
        List listM8158g;
        AbstractC4265q.m6673f(text, "text");
        StringBuilder sb2 = new StringBuilder();
        int length = text.length();
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12++) {
            char cCharAt = text.charAt(i12);
            Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(cCharAt);
            if (AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.KATAKANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HANGUL_SYLLABLES)) {
                i11++;
            } else {
                sb2.append(cCharAt);
            }
        }
        int i13 = (int) (i11 / 1.5f);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        String input = AbstractC1270q.m2738m0(string).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC4265q.m6673f(input, "input");
        AbstractC1270q.m2723X(0);
        Matcher matcher = patternCompile.matcher(input);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iM3107f = 0;
            do {
                iM3107f = AbstractC1438m2.m3107f(matcher, input, iM3107f, arrayList);
            } while (matcher.find());
            AbstractC1438m2.m3119r(input, iM3107f, arrayList);
            listM8158g = arrayList;
        } else {
            listM8158g = AbstractC5886y9.m8158g(input.toString());
        }
        List list = listM8158g;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!AbstractC1270q.m2711L((String) it.next()) && (i10 = i10 + 1) < 0) {
                    AbstractC5886y9.m8163l();
                    throw null;
                }
            }
        }
        return Math.max(1, i13 + i10);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m8270l(File file, File file2, Function1 function1) {
        function1.invoke("🎵 Đang tối ưu dung lượng sang MP3 (128 kbps)...");
        try {
            long j10 = 0;
            boolean z7 = FFmpegKit.execute(AbstractC1438m2.m3114m("-i \"", file.getAbsolutePath(), "\" -c:a libmp3lame -b:a 128k -y \"", file2.getAbsolutePath(), "\"")).getReturnCode().isValueSuccess() && file2.exists() && file2.length() > 0;
            if (z7) {
                long j11 = 1024;
                long length = file.length() / j11;
                long length2 = file2.length() / j11;
                if (length > 0) {
                    long j12 = 100;
                    j10 = j12 - ((length2 * j12) / length);
                }
                function1.invoke("⚡ Tối ưu MP3 thành công: " + length2 + "KB (giảm " + j10 + "%)");
            }
            return z7;
        } catch (Exception e10) {
            AbstractC3448i.m5803t("convertWavToMp3WithFFmpeg lỗi: ", e10.getMessage(), "TtsAudioPipeline", e10);
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public static Integer m8271m(byte[] bArr) {
        int length = bArr.length - 4;
        for (int i10 = 0; i10 < length; i10++) {
            if (bArr[i10] == 100 && bArr[i10 + 1] == 97 && bArr[i10 + 2] == 116 && bArr[i10 + 3] == 97) {
                return Integer.valueOf(i10 + 8);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static long m8272n(File file) {
        try {
            byte[] bArr = new byte[512];
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                fileInputStream.read(bArr);
                fileInputStream.close();
                Integer numM8271m = m8271m(bArr);
                long length = file.length() - ((long) (numM8271m != null ? numM8271m.intValue() : 44));
                if (length < 0) {
                    length = 0;
                }
                return ((length / ((long) 2)) * ((long) 1000)) / ((long) m8277s(file));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m8273o(RandomAccessFile randomAccessFile, C4274z c4274z, byte[] bArr, int i10) throws IOException {
        int i11 = 0;
        while (true) {
            int i12 = i11 + 1;
            if (i12 >= i10) {
                randomAccessFile.write(bArr, 0, i10);
                c4274z.f11358p = (i10 / 2) + c4274z.f11358p;
                return;
            } else {
                int iM8034f = AbstractC5805s.m8034f((int) (((short) ((bArr[i11] & 255) | ((bArr[i12] & 255) << 8))) * 1.0f), -32767, 32767);
                bArr[i11] = (byte) (iM8034f & 255);
                bArr[i12] = (byte) ((iM8034f >> 8) & 255);
                i11 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m8274p(RandomAccessFile randomAccessFile, C4274z c4274z, int i10) throws IOException {
        if (i10 <= 0) {
            return;
        }
        int i11 = i10 * 2;
        int iMin = Math.min(i11, C0374C.DEFAULT_BUFFER_SEGMENT_SIZE);
        byte[] bArr = new byte[iMin];
        while (i11 > 0) {
            int iMin2 = Math.min(i11, iMin);
            randomAccessFile.write(bArr, 0, iMin2);
            i11 -= iMin2;
        }
        c4274z.f11358p += i10;
    }

    /* JADX INFO: renamed from: q */
    public static int m8275q(int i10, long j10) {
        return (int) ((j10 * ((long) i10)) / ((long) 1000));
    }

    /* JADX INFO: renamed from: r */
    public static int m8276r(File file) throws IllegalAccessException, IOException, InvocationTargetException {
        byte[] bArr = new byte[2048];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            fileInputStream.read(bArr);
            fileInputStream.close();
            Integer numM8271m = m8271m(bArr);
            if (numM8271m != null) {
                return numM8271m.intValue();
            }
            return 44;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static int m8277s(File file) {
        try {
            byte[] bArr = new byte[28];
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                fileInputStream.read(bArr);
                fileInputStream.close();
                return ((bArr[27] & 255) << 24) | (bArr[24] & 255) | ((bArr[25] & 255) << 8) | ((bArr[26] & 255) << 16);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return 24000;
        }
    }

    /* JADX INFO: renamed from: t */
    public static long m8278t(int i10, int i11) {
        return (((long) i10) * ((long) 1000)) / ((long) i11);
    }
}
