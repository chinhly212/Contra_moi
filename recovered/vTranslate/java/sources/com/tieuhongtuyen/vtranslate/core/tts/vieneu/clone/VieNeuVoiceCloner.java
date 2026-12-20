package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import androidx.media3.extractor.p015ts.PsExtractor;
import cf.AbstractC1254a;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.charset.Charset;
import java.util.function.Supplier;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7871b0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7614j;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\b\u0005\n\u0002\u0010\u0016\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u0000 12\u00020\u0001:\u00011B#\b\u0007\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ-\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J5\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ#\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u001b2\u0006\u0010\u0018\u001a\u00020\fH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\fH\u0002¢\u0006\u0004\b \u0010!J!\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002¢\u0006\u0004\b%\u0010&J*\u0010-\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010'\u001a\u00020\"2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010$H\u0086@¢\u0006\u0004\b+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00100¨\u00062"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;", "", "Landroid/content/Context;", "context", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "modelManager", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;", "voiceCatalog", "<init>", "(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)V", "Lai/onnxruntime/OrtEnvironment;", "env", "Ljava/io/File;", "modelFile", "", "", "fbank", "extractSpeakerEmbedding", "(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F", "stereoLeft", "stereoRight", "", "extractAcousticCodes", "(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J", "wavFile", "readMonoWavPcm16", "(Ljava/io/File;)[F", "Lsb/j;", "readStereoWavPcm16", "(Ljava/io/File;)Lsb/j;", "file", "", "extractDataChunkBytes", "(Ljava/io/File;)[B", "Landroid/net/Uri;", "uri", "", "queryFileName", "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;", "audioUri", "customName", "Lsb/l;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "cloneVoiceFromUri-0E7RQCE", "(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;", "cloneVoiceFromUri", "Landroid/content/Context;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuVoiceCloner {
    private static final int MAX_AUDIO_DURATION_SEC = 10;
    private static final String TAG = "VieNeuVoiceCloner";
    private final Context context;
    private final VieNeuModelManager modelManager;
    private final VieNeuVoiceCatalog voiceCatalog;
    public static final int $stable = 8;

    public VieNeuVoiceCloner(Context context, VieNeuModelManager modelManager, VieNeuVoiceCatalog voiceCatalog) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(modelManager, "modelManager");
        AbstractC4265q.m6673f(voiceCatalog, "voiceCatalog");
        this.context = context;
        this.modelManager = modelManager;
        this.voiceCatalog = voiceCatalog;
    }

    /* JADX INFO: renamed from: cloneVoiceFromUri-0E7RQCE$default, reason: not valid java name */
    public static /* synthetic */ Object m12963cloneVoiceFromUri0E7RQCE$default(VieNeuVoiceCloner vieNeuVoiceCloner, Uri uri, String str, InterfaceC8669c interfaceC8669c, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str = null;
        }
        return vieNeuVoiceCloner.m12964cloneVoiceFromUri0E7RQCE(uri, str, interfaceC8669c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long[][] extractAcousticCodes(OrtEnvironment env, File modelFile, float[] stereoLeft, float[] stereoRight) {
        int length = stereoLeft.length;
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        sessionOptions.setIntraOpNumThreads(2);
        sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.BASIC_OPT);
        OrtSession ortSessionCreateSession = env.createSession(modelFile.getAbsolutePath(), sessionOptions);
        try {
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(length * 8).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer.put(stereoLeft);
            floatBufferAsFloatBuffer.put(stereoRight);
            floatBufferAsFloatBuffer.flip();
            OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(env, floatBufferAsFloatBuffer, new long[]{1, 2, length});
            OnnxTensor onnxTensorCreateTensor2 = OnnxTensor.createTensor(env, IntBuffer.wrap(new int[]{length}), new long[]{1});
            try {
                final OrtSession.Result resultRun = ortSessionCreateSession.run(AbstractC7871b0.m11064e(new C7614j("waveform", onnxTensorCreateTensor), new C7614j("input_lengths", onnxTensorCreateTensor2)));
                OnnxValue onnxValueOrElseGet = resultRun.get("audio_codes").orElseGet(new Supplier() { // from class: com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone.a
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        return VieNeuVoiceCloner.extractAcousticCodes$lambda$2(resultRun);
                    }
                });
                AbstractC4265q.m6671d(onnxValueOrElseGet, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor");
                OnnxTensor onnxTensor = (OnnxTensor) onnxValueOrElseGet;
                long[] shape = onnxTensor.getInfo().getShape();
                int i10 = (int) shape[1];
                int i11 = (int) shape[2];
                IntBuffer intBuffer = onnxTensor.getIntBuffer();
                long[][] jArr = new long[i10][];
                for (int i12 = 0; i12 < i10; i12++) {
                    jArr[i12] = new long[i11];
                }
                for (int i13 = 0; i13 < i10; i13++) {
                    for (int i14 = 0; i14 < i11; i14++) {
                        jArr[i13][i14] = intBuffer.get();
                    }
                }
                onnxTensorCreateTensor.close();
                onnxTensorCreateTensor2.close();
                ortSessionCreateSession.close();
                return jArr;
            } catch (Throwable th) {
                onnxTensorCreateTensor.close();
                onnxTensorCreateTensor2.close();
                throw th;
            }
        } catch (Throwable th2) {
            ortSessionCreateSession.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OnnxValue extractAcousticCodes$lambda$2(OrtSession.Result result) {
        return result.get(0);
    }

    private final byte[] extractDataChunkBytes(File file) throws IllegalAccessException, IOException, InvocationTargetException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[12];
            int i10 = 0;
            if (fileInputStream.read(bArr) < 12) {
                byte[] bArr2 = new byte[0];
                fileInputStream.close();
                return bArr2;
            }
            Charset charset = AbstractC1254a.f3359a;
            if (new String(bArr, 0, 4, charset).equals("RIFF") && new String(bArr, 8, 4, charset).equals("WAVE")) {
                byte[] bArr3 = new byte[8];
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                while (fileInputStream.read(bArr3) == 8) {
                    String str = new String(bArr3, 0, 4, AbstractC1254a.f3359a);
                    byteBufferOrder.position(4);
                    long j10 = ((long) byteBufferOrder.getInt()) & 4294967295L;
                    if (str.equals("data")) {
                        int i11 = (int) j10;
                        byte[] bArr4 = new byte[i11];
                        while (i10 < i11) {
                            int i12 = fileInputStream.read(bArr4, i10, i11 - i10);
                            if (i12 < 0) {
                                break;
                            }
                            i10 += i12;
                        }
                        fileInputStream.close();
                        return bArr4;
                    }
                    fileInputStream.skip(j10);
                }
                fileInputStream.close();
                return new byte[0];
            }
            byte[] bArr5 = new byte[0];
            fileInputStream.close();
            return bArr5;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float[] extractSpeakerEmbedding(OrtEnvironment env, File modelFile, float[][] fbank) {
        int length = fbank.length;
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        sessionOptions.setIntraOpNumThreads(2);
        sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.BASIC_OPT);
        OrtSession ortSessionCreateSession = env.createSession(modelFile.getAbsolutePath(), sessionOptions);
        try {
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(length * 320).order(ByteOrder.nativeOrder()).asFloatBuffer();
            for (float[] fArr : fbank) {
                floatBufferAsFloatBuffer.put(fArr);
            }
            floatBufferAsFloatBuffer.flip();
            OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(env, floatBufferAsFloatBuffer, new long[]{1, length, 80});
            try {
                OnnxValue onnxValue = ortSessionCreateSession.run(AbstractC7871b0.m11063d(new C7614j("input", onnxTensorCreateTensor))).get(0);
                AbstractC4265q.m6671d(onnxValue, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor");
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                float[] fArr2 = new float[PsExtractor.AUDIO_STREAM];
                floatBuffer.get(fArr2, 0, PsExtractor.AUDIO_STREAM);
                onnxTensorCreateTensor.close();
                ortSessionCreateSession.close();
                return fArr2;
            } catch (Throwable th) {
                onnxTensorCreateTensor.close();
                throw th;
            }
        } catch (Throwable th2) {
            ortSessionCreateSession.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String queryFileName(Context context, Uri uri) {
        Uri uri2;
        int columnIndex;
        if (AbstractC4265q.m6668a(uri.getScheme(), FirebaseAnalytics.Param.CONTENT)) {
            try {
                uri2 = uri;
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri2, null, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst() && (columnIndex = cursorQuery.getColumnIndex("_display_name")) >= 0) {
                                String string = cursorQuery.getString(columnIndex);
                                cursorQuery.close();
                                return string;
                            }
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC5789q7.m8012b(cursorQuery, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                uri2 = uri;
            }
        } else {
            uri2 = uri;
        }
        return uri2.getLastPathSegment();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float[] readMonoWavPcm16(File wavFile) throws IllegalAccessException, IOException, InvocationTargetException {
        byte[] bArrExtractDataChunkBytes = extractDataChunkBytes(wavFile);
        int length = bArrExtractDataChunkBytes.length / 2;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArrExtractDataChunkBytes).order(ByteOrder.LITTLE_ENDIAN);
        float[] fArr = new float[length];
        for (int i10 = 0; i10 < length; i10++) {
            fArr[i10] = byteBufferOrder.getShort() / 32768.0f;
        }
        return fArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C7614j readStereoWavPcm16(File wavFile) throws IllegalAccessException, IOException, InvocationTargetException {
        byte[] bArrExtractDataChunkBytes = extractDataChunkBytes(wavFile);
        int length = bArrExtractDataChunkBytes.length / 4;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArrExtractDataChunkBytes).order(ByteOrder.LITTLE_ENDIAN);
        float[] fArr = new float[length];
        float[] fArr2 = new float[length];
        for (int i10 = 0; i10 < length; i10++) {
            fArr[i10] = byteBufferOrder.getShort() / 32768.0f;
            fArr2[i10] = byteBufferOrder.getShort() / 32768.0f;
        }
        return new C7614j(fArr, fArr2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: cloneVoiceFromUri-0E7RQCE, reason: not valid java name */
    public final Object m12964cloneVoiceFromUri0E7RQCE(Uri uri, String str, InterfaceC8669c interfaceC8669c) {
        VieNeuVoiceCloner$cloneVoiceFromUri$1 vieNeuVoiceCloner$cloneVoiceFromUri$1;
        if (interfaceC8669c instanceof VieNeuVoiceCloner$cloneVoiceFromUri$1) {
            vieNeuVoiceCloner$cloneVoiceFromUri$1 = (VieNeuVoiceCloner$cloneVoiceFromUri$1) interfaceC8669c;
            int i10 = vieNeuVoiceCloner$cloneVoiceFromUri$1.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                vieNeuVoiceCloner$cloneVoiceFromUri$1.label = i10 - Integer.MIN_VALUE;
            } else {
                vieNeuVoiceCloner$cloneVoiceFromUri$1 = new VieNeuVoiceCloner$cloneVoiceFromUri$1(this, interfaceC8669c);
            }
        } else {
            vieNeuVoiceCloner$cloneVoiceFromUri$1 = new VieNeuVoiceCloner$cloneVoiceFromUri$1(this, interfaceC8669c);
        }
        Object objM4694E = vieNeuVoiceCloner$cloneVoiceFromUri$1.result;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = vieNeuVoiceCloner$cloneVoiceFromUri$1.label;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            VieNeuVoiceCloner$cloneVoiceFromUri$2 vieNeuVoiceCloner$cloneVoiceFromUri$2 = new VieNeuVoiceCloner$cloneVoiceFromUri$2(this, uri, str, null);
            vieNeuVoiceCloner$cloneVoiceFromUri$1.label = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, vieNeuVoiceCloner$cloneVoiceFromUri$2, vieNeuVoiceCloner$cloneVoiceFromUri$1);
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
}
