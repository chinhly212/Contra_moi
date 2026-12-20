package p288u9;

import android.content.Context;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.jvm.functions.Function1;
import p027b9.C0994d;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: u9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8069b {

    /* JADX INFO: renamed from: b */
    public static final List f23072b = AbstractC5886y9.m8159h("text_encoder.onnx", "duration_predictor.onnx", "vector_estimator.onnx", "codec_decoder.onnx", "config.json", "constants.npz", "voices_v3_nano.json");

    /* JADX INFO: renamed from: a */
    public final Context f23073a;

    public C8069b(Context context) {
        this.f23073a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11319a(C8069b c8069b, File file, File file2) {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file)));
        try {
            byte[] bArr = new byte[262144];
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                File file3 = new File(file2, nextEntry.getName());
                if (nextEntry.isDirectory()) {
                    file3.mkdirs();
                } else {
                    File parentFile = file3.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    while (true) {
                        try {
                            int i10 = zipInputStream.read(bArr);
                            if (i10 == -1) {
                                break;
                            } else {
                                fileOutputStream.write(bArr, 0, i10);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC5789q7.m8012b(fileOutputStream, th);
                                throw th2;
                            }
                        }
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            AbstractC5789q7.m8012b(zipInputStream, th);
                            throw th3;
                        }
                    }
                    fileOutputStream.close();
                }
                zipInputStream.closeEntry();
            }
            zipInputStream.close();
        } catch (Throwable th4) {
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m11320b(String str, Function1 function1, AbstractC9157c abstractC9157c) {
        C8068a c8068a;
        if (abstractC9157c instanceof C8068a) {
            c8068a = (C8068a) abstractC9157c;
            int i10 = c8068a.f23071r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8068a.f23071r = i10 - Integer.MIN_VALUE;
            } else {
                c8068a = new C8068a(this, abstractC9157c);
            }
        } else {
            c8068a = new C8068a(this, abstractC9157c);
        }
        Object objM4694E = c8068a.f23069p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8068a.f23071r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C0994d c0994d = new C0994d(this, str, function1, (InterfaceC8669c) null);
            c8068a.f23071r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c0994d, c8068a);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        return ((C7616l) objM4694E).f21797p;
    }

    /* JADX INFO: renamed from: c */
    public final File m11321c() {
        File file = new File(this.f23073a.getFilesDir(), "vieneu_nano_models");
        file.mkdirs();
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11322d() {
        if (!m11321c().exists() || !m11321c().isDirectory()) {
            return false;
        }
        List list = f23072b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = new File(m11321c(), (String) it.next());
            if (!file.exists() || file.length() <= 0) {
                return false;
            }
        }
        return true;
    }
}
