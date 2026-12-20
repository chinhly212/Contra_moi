package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.util.Log;
import androidx.media3.common.PlaybackException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import p346yb.InterfaceC9159e;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m6637d2 = {"Lef/x;", "Lsb/l;", "", "<anonymous>", "(Lef/x;)Lsb/l;"}, m6638k = 3, m6639mv = {2, 1, 0})
@InterfaceC9159e(m12724c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager$downloadCloningModel$3", m12725f = "VieNeuModelManager.kt", m12726l = {}, m12727m = "invokeSuspend")
public final class VieNeuModelManager$downloadCloningModel$3 extends AbstractC9163i implements InterfaceC3646m {
    final /* synthetic */ String $downloadUrl;
    final /* synthetic */ Function1 $onProgress;
    int label;
    final /* synthetic */ VieNeuModelManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VieNeuModelManager$downloadCloningModel$3(VieNeuModelManager vieNeuModelManager, String str, Function1 function1, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.this$0 = vieNeuModelManager;
        this.$downloadUrl = str;
        this.$onProgress = function1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence invokeSuspend$lambda$5(VieNeuModelManager vieNeuModelManager, String str) {
        return str + ": " + new File(vieNeuModelManager.getModelsDir(), str).exists();
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new VieNeuModelManager$downloadCloningModel$3(this.this$0, this.$downloadUrl, this.$onProgress, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(InterfaceC2766x interfaceC2766x, InterfaceC8669c interfaceC8669c) {
        return ((VieNeuModelManager$downloadCloningModel$3) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        Object objM8113a;
        String headerField;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(obj);
        File file = new File(this.this$0.getModelsDir(), "vieneu_v3_turbo_cloning.zip.tmp");
        try {
            Log.d("VieNeuModelManager", "Bắt đầu tải gói mô hình Voice Cloning từ: " + this.$downloadUrl);
            URLConnection uRLConnectionOpenConnection = new URL(this.$downloadUrl).openConnection();
            AbstractC4265q.m6671d(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(20000);
            httpURLConnection.setReadTimeout(120000);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.connect();
            int responseCode = httpURLConnection.getResponseCode();
            int i10 = 0;
            for (int i11 = 0; 300 <= responseCode && responseCode < 400 && i11 < 5 && (headerField = httpURLConnection.getHeaderField("Location")) != null; i11++) {
                Log.d("VieNeuModelManager", "Chuyển hướng tải gói cloning (" + responseCode + ") tới: " + headerField);
                httpURLConnection.disconnect();
                URLConnection uRLConnectionOpenConnection2 = new URL(headerField).openConnection();
                AbstractC4265q.m6671d(uRLConnectionOpenConnection2, "null cannot be cast to non-null type java.net.HttpURLConnection");
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
                httpURLConnection.setConnectTimeout(20000);
                httpURLConnection.setReadTimeout(120000);
                httpURLConnection.setInstanceFollowRedirects(true);
                httpURLConnection.connect();
                responseCode = httpURLConnection.getResponseCode();
            }
            long contentLengthLong = httpURLConnection.getContentLengthLong();
            InputStream inputStream = httpURLConnection.getInputStream();
            Function1 function1 = this.$onProgress;
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[262144];
                    long j10 = 0;
                    while (true) {
                        int i12 = inputStream.read(bArr);
                        if (i12 == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i12);
                        j10 += (long) i12;
                        if (contentLengthLong > 0) {
                            function1.invoke(new Float((j10 / contentLengthLong) * 0.8f));
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            AbstractC5789q7.m8012b(inputStream, th);
                            throw th;
                        }
                    }
                    fileOutputStream.close();
                    inputStream.close();
                    httpURLConnection.disconnect();
                    Log.d("VieNeuModelManager", "Đã tải xong file zip cloning (" + (file.length() / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE)) + "MB). Bắt đầu giải nén...");
                    this.$onProgress.invoke(new Float(0.85f));
                    VieNeuModelManager vieNeuModelManager = this.this$0;
                    vieNeuModelManager.unzip(file, vieNeuModelManager.getModelsDir());
                    file.delete();
                    this.$onProgress.invoke(new Float(1.0f));
                    Log.d("VieNeuModelManager", "Giải nén gói cloning hoàn tất! Các file: " + AbstractC7889n.m11136N(VieNeuModelManager.INSTANCE.getCLONING_REQUIRED_FILES(), null, null, null, new C2355a(this.this$0, i10), 31));
                    objM8113a = this.this$0.getModelsDir().getAbsolutePath();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AbstractC5789q7.m8012b(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Exception e10) {
            file.delete();
            Log.e("VieNeuModelManager", "Tải hoặc giải nén gói Voice Cloning thất bại: " + e10.getMessage(), e10);
            objM8113a = AbstractC5862w8.m8113a(e10);
        }
        return new C7616l(objM8113a);
    }
}
