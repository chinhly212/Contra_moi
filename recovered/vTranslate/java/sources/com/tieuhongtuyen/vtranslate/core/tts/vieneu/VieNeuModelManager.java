package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import bf.C1062q;
import com.arthenica.ffmpegkit.MediaInformation;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p058dc.AbstractC2486j;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u0013\b\u0007\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J6\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00100\u00182\b\b\u0002\u0010\u0014\u001a\u00020\u00102\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@¢\u0006\u0004\b\u0019\u0010\u001aJ6\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00100\u00182\b\b\u0002\u0010\u0014\u001a\u00020\u00102\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@¢\u0006\u0004\b\u001c\u0010\u001aJ4\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00100\u00182\u0006\u0010\u001f\u001a\u00020\u001e2\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@¢\u0006\u0004\b \u0010!J\r\u0010#\u001a\u00020\t¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0011\u0010(\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b&\u0010'¨\u0006*"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Ljava/io/File;", "zipFile", "targetDirectory", "Lsb/d0;", "unzip", "(Ljava/io/File;Ljava/io/File;)V", "", "isDownloaded", "()Z", "isCloningDownloaded", "", MediaInformation.KEY_FILENAME, "getFilePath", "(Ljava/lang/String;)Ljava/lang/String;", "downloadUrl", "Lkotlin/Function1;", "", "onProgress", "Lsb/l;", "downloadModel-0E7RQCE", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;", "downloadModel", "downloadCloningModel-0E7RQCE", "downloadCloningModel", "Landroid/net/Uri;", "uri", "importModelFromZip-0E7RQCE", "(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;", "importModelFromZip", "deleteModel", "()V", "Landroid/content/Context;", "getModelsDir", "()Ljava/io/File;", "modelsDir", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuModelManager {
    public static final String CLONING_DOWNLOAD_URL = "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_cloning.zip";
    public static final String CLONING_ZIP_FILE_NAME = "vieneu_v3_turbo_cloning.zip";
    public static final String DEFAULT_DOWNLOAD_URL = "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_int8.zip";
    private static final String MODELS_DIR = "vieneu_models";
    private static final String TAG = "VieNeuModelManager";
    private static final String ZIP_FILE_NAME = "vieneu_v3_turbo_int8.zip";
    private final Context context;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;
    private static final List<String> REQUIRED_FILES = AbstractC5886y9.m8159h("vieneu_prefill.onnx", "vieneu_decode_step.onnx", "vieneu_acoustic_cached.onnx", "moss_audio_tokenizer_decode_full.onnx", "vieneu_v3_heads.npz", "voices_v3_turbo.json");
    private static final List<String> CLONING_REQUIRED_FILES = AbstractC5886y9.m8159h("speaker_encoder.onnx", "moss_audio_tokenizer_encode.onnx", "moss_audio_tokenizer_encode.data");

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00050\f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000e¨\u0006\u0011"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;", "", "<init>", "()V", "TAG", "", "MODELS_DIR", "ZIP_FILE_NAME", "DEFAULT_DOWNLOAD_URL", "CLONING_ZIP_FILE_NAME", "CLONING_DOWNLOAD_URL", "REQUIRED_FILES", "", "getREQUIRED_FILES", "()Ljava/util/List;", "CLONING_REQUIRED_FILES", "getCLONING_REQUIRED_FILES", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        public final List<String> getCLONING_REQUIRED_FILES() {
            return VieNeuModelManager.CLONING_REQUIRED_FILES;
        }

        public final List<String> getREQUIRED_FILES() {
            return VieNeuModelManager.REQUIRED_FILES;
        }

        private Companion() {
        }
    }

    public VieNeuModelManager(Context context) {
        AbstractC4265q.m6673f(context, "context");
        this.context = context;
    }

    /* JADX INFO: renamed from: downloadCloningModel-0E7RQCE$default, reason: not valid java name */
    public static /* synthetic */ Object m12957downloadCloningModel0E7RQCE$default(VieNeuModelManager vieNeuModelManager, String str, Function1 function1, InterfaceC8669c interfaceC8669c, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = CLONING_DOWNLOAD_URL;
        }
        if ((i10 & 2) != 0) {
            function1 = new C1062q(11);
        }
        return vieNeuModelManager.m12960downloadCloningModel0E7RQCE(str, function1, interfaceC8669c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C7607d0 downloadCloningModel_0E7RQCE$lambda$4(float f10) {
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: downloadModel-0E7RQCE$default, reason: not valid java name */
    public static /* synthetic */ Object m12958downloadModel0E7RQCE$default(VieNeuModelManager vieNeuModelManager, String str, Function1 function1, InterfaceC8669c interfaceC8669c, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = DEFAULT_DOWNLOAD_URL;
        }
        if ((i10 & 2) != 0) {
            function1 = new C1062q(10);
        }
        return vieNeuModelManager.m12961downloadModel0E7RQCE(str, function1, interfaceC8669c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C7607d0 downloadModel_0E7RQCE$lambda$3(float f10) {
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: importModelFromZip-0E7RQCE$default, reason: not valid java name */
    public static /* synthetic */ Object m12959importModelFromZip0E7RQCE$default(VieNeuModelManager vieNeuModelManager, Uri uri, Function1 function1, InterfaceC8669c interfaceC8669c, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            function1 = new C1062q(9);
        }
        return vieNeuModelManager.m12962importModelFromZip0E7RQCE(uri, function1, interfaceC8669c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C7607d0 importModelFromZip_0E7RQCE$lambda$8(float f10) {
        return C7607d0.f21783a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void unzip(File zipFile, File targetDirectory) throws IllegalAccessException, IOException, InvocationTargetException {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(zipFile)));
        try {
            byte[] bArr = new byte[262144];
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                File file = new File(targetDirectory, nextEntry.getName());
                if (nextEntry.isDirectory()) {
                    file.mkdirs();
                } else {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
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

    public final void deleteModel() {
        AbstractC2486j.m4503c(getModelsDir());
        Log.d(TAG, "Đã xóa toàn bộ thư mục model VieNeu");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: downloadCloningModel-0E7RQCE, reason: not valid java name */
    public final Object m12960downloadCloningModel0E7RQCE(String str, Function1 function1, InterfaceC8669c interfaceC8669c) {
        VieNeuModelManager$downloadCloningModel$1 vieNeuModelManager$downloadCloningModel$1;
        if (interfaceC8669c instanceof VieNeuModelManager$downloadCloningModel$1) {
            vieNeuModelManager$downloadCloningModel$1 = (VieNeuModelManager$downloadCloningModel$1) interfaceC8669c;
            int i10 = vieNeuModelManager$downloadCloningModel$1.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                vieNeuModelManager$downloadCloningModel$1.label = i10 - Integer.MIN_VALUE;
            } else {
                vieNeuModelManager$downloadCloningModel$1 = new VieNeuModelManager$downloadCloningModel$1(this, interfaceC8669c);
            }
        } else {
            vieNeuModelManager$downloadCloningModel$1 = new VieNeuModelManager$downloadCloningModel$1(this, interfaceC8669c);
        }
        Object objM4694E = vieNeuModelManager$downloadCloningModel$1.result;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = vieNeuModelManager$downloadCloningModel$1.label;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            VieNeuModelManager$downloadCloningModel$3 vieNeuModelManager$downloadCloningModel$3 = new VieNeuModelManager$downloadCloningModel$3(this, str, function1, null);
            vieNeuModelManager$downloadCloningModel$1.label = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, vieNeuModelManager$downloadCloningModel$3, vieNeuModelManager$downloadCloningModel$1);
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: downloadModel-0E7RQCE, reason: not valid java name */
    public final Object m12961downloadModel0E7RQCE(String str, Function1 function1, InterfaceC8669c interfaceC8669c) {
        VieNeuModelManager$downloadModel$1 vieNeuModelManager$downloadModel$1;
        if (interfaceC8669c instanceof VieNeuModelManager$downloadModel$1) {
            vieNeuModelManager$downloadModel$1 = (VieNeuModelManager$downloadModel$1) interfaceC8669c;
            int i10 = vieNeuModelManager$downloadModel$1.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                vieNeuModelManager$downloadModel$1.label = i10 - Integer.MIN_VALUE;
            } else {
                vieNeuModelManager$downloadModel$1 = new VieNeuModelManager$downloadModel$1(this, interfaceC8669c);
            }
        } else {
            vieNeuModelManager$downloadModel$1 = new VieNeuModelManager$downloadModel$1(this, interfaceC8669c);
        }
        Object objM4694E = vieNeuModelManager$downloadModel$1.result;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = vieNeuModelManager$downloadModel$1.label;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            VieNeuModelManager$downloadModel$3 vieNeuModelManager$downloadModel$3 = new VieNeuModelManager$downloadModel$3(this, str, function1, null);
            vieNeuModelManager$downloadModel$1.label = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, vieNeuModelManager$downloadModel$3, vieNeuModelManager$downloadModel$1);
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

    public final String getFilePath(String filename) {
        AbstractC4265q.m6673f(filename, "filename");
        String absolutePath = new File(getModelsDir(), filename).getAbsolutePath();
        AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public final File getModelsDir() {
        File file = new File(this.context.getFilesDir(), MODELS_DIR);
        file.mkdirs();
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: importModelFromZip-0E7RQCE, reason: not valid java name */
    public final Object m12962importModelFromZip0E7RQCE(Uri uri, Function1 function1, InterfaceC8669c interfaceC8669c) {
        VieNeuModelManager$importModelFromZip$1 vieNeuModelManager$importModelFromZip$1;
        if (interfaceC8669c instanceof VieNeuModelManager$importModelFromZip$1) {
            vieNeuModelManager$importModelFromZip$1 = (VieNeuModelManager$importModelFromZip$1) interfaceC8669c;
            int i10 = vieNeuModelManager$importModelFromZip$1.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                vieNeuModelManager$importModelFromZip$1.label = i10 - Integer.MIN_VALUE;
            } else {
                vieNeuModelManager$importModelFromZip$1 = new VieNeuModelManager$importModelFromZip$1(this, interfaceC8669c);
            }
        } else {
            vieNeuModelManager$importModelFromZip$1 = new VieNeuModelManager$importModelFromZip$1(this, interfaceC8669c);
        }
        Object objM4694E = vieNeuModelManager$importModelFromZip$1.result;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = vieNeuModelManager$importModelFromZip$1.label;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            VieNeuModelManager$importModelFromZip$3 vieNeuModelManager$importModelFromZip$3 = new VieNeuModelManager$importModelFromZip$3(uri, this, function1, null);
            vieNeuModelManager$importModelFromZip$1.label = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, vieNeuModelManager$importModelFromZip$3, vieNeuModelManager$importModelFromZip$1);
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

    public final boolean isCloningDownloaded() {
        if (!getModelsDir().exists() || !getModelsDir().isDirectory()) {
            return false;
        }
        List<String> list = CLONING_REQUIRED_FILES;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            File file = new File(getModelsDir(), (String) it.next());
            if (!file.exists() || file.length() <= 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean isDownloaded() {
        if (!getModelsDir().exists() || !getModelsDir().isDirectory()) {
            return false;
        }
        List<String> list = REQUIRED_FILES;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            File file = new File(getModelsDir(), (String) it.next());
            if (!file.exists() || file.length() <= 0) {
                return false;
            }
        }
        return true;
    }
}
