package p181m9;

import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Environment;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p118hf.AbstractC3697o;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5777p7;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: m9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5295e {

    /* JADX INFO: renamed from: a */
    public final Context f15109a;

    /* JADX INFO: renamed from: b */
    public final C5291a f15110b;

    /* JADX INFO: renamed from: c */
    public final C6709c f15111c;

    /* JADX INFO: renamed from: d */
    public OrtEnvironment f15112d;

    /* JADX INFO: renamed from: e */
    public OrtSession f15113e;

    /* JADX INFO: renamed from: f */
    public OrtSession f15114f;

    /* JADX INFO: renamed from: g */
    public C5296f f15115g;

    /* JADX INFO: renamed from: h */
    public final C3716x0 f15116h;

    public C5295e(Context context, C5291a modelDownloader) {
        AbstractC4265q.m6673f(modelDownloader, "modelDownloader");
        this.f15109a = context;
        this.f15110b = modelDownloader;
        this.f15111c = new C6709c();
        this.f15116h = AbstractC3697o.m5998c(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7369a(C5295e c5295e) {
        Context context = c5295e.f15109a;
        File fileM7366a = c5295e.f15110b.m7366a();
        File file = new File(fileM7366a, "tokenizer.json");
        File file2 = new File(fileM7366a, "encoder_model.onnx");
        File file3 = new File(fileM7366a, "decoder_model_merged.onnx");
        File file4 = new File(fileM7366a, "decoder_model.onnx");
        if (file.exists() && file2.exists() && (file3.exists() || file4.exists())) {
            return;
        }
        try {
            String[] list = context.getAssets().list("marian_engine");
            if (list != null && list.length != 0) {
                Log.i("MarianOnnxEngine", "Đang giải nén mô hình MarianMT ONNX từ Assets...");
                AssetManager assets = context.getAssets();
                AbstractC4265q.m6672e(assets, "getAssets(...)");
                m7371c(assets, "marian_engine", fileM7366a);
            }
        } catch (Exception unused) {
            Log.d("MarianOnnxEngine", "Không có assets marian_engine bundled sẵn.");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final File m7370b(C5295e c5295e, String... strArr) {
        Context context = c5295e.f15109a;
        C5291a c5291a = c5295e.f15110b;
        File fileM7366a = c5291a.m7366a();
        if (!C5291a.m7365b(fileM7366a)) {
            File file = new File(c5291a.f15095a.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "marian_engine");
            if (file.exists() && C5291a.m7365b(file)) {
                fileM7366a = file;
            }
        }
        for (File file2 : AbstractC5886y9.m8159h(fileM7366a, c5291a.m7366a(), new File(context.getFilesDir(), "marian_engine"), new File(context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "marian_engine"))) {
            for (String str : strArr) {
                File file3 = new File(file2, str);
                if (file3.exists() && file3.length() > 0) {
                    return file3;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m7371c(AssetManager assetManager, String str, File file) throws IOException {
        String[] list = assetManager.list(str);
        if (list == null) {
            return;
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        for (String str2 : list) {
            String strM6089z = str.length() == 0 ? str2 : AbstractC3772a.m6089z(str, "/", str2);
            String[] list2 = assetManager.list(strM6089z);
            File file2 = new File(file, str2);
            if (list2 == null || list2.length == 0) {
                try {
                    InputStream inputStreamOpen = assetManager.open(strM6089z);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            AbstractC4265q.m6670c(inputStreamOpen);
                            AbstractC5777p7.m7984a(inputStreamOpen, fileOutputStream);
                            fileOutputStream.close();
                            inputStreamOpen.close();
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
                } catch (Exception unused) {
                    Log.d("MarianOnnxEngine", "Không thể copy asset: " + strM6089z);
                }
            } else {
                AbstractC4265q.m6670c(strM6089z);
                m7371c(assetManager, strM6089z, file2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m7372d(String str, AbstractC9157c abstractC9157c) throws Throwable {
        C5293c c5293c;
        C6709c c6709c;
        C5295e c5295e;
        Throwable th;
        InterfaceC6707a interfaceC6707a;
        if (abstractC9157c instanceof C5293c) {
            c5293c = (C5293c) abstractC9157c;
            int i10 = c5293c.f15105u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c5293c.f15105u = i10 - Integer.MIN_VALUE;
            } else {
                c5293c = new C5293c(this, abstractC9157c);
            }
        } else {
            c5293c = new C5293c(this, abstractC9157c);
        }
        Object obj = c5293c.f15103s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c5293c.f15105u;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                c5293c.f15100p = this;
                c5293c.f15101q = str;
                c6709c = this.f15111c;
                c5293c.f15102r = c6709c;
                c5293c.f15105u = 1;
                if (c6709c.m9128c(c5293c) != enumC8894a) {
                    c5295e = this;
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC6707a = (InterfaceC6707a) c5293c.f15100p;
                try {
                    AbstractC5862w8.m8116d(obj);
                    String str2 = (String) obj;
                    ((C6709c) interfaceC6707a).m9130e(null);
                    return str2;
                } catch (Throwable th2) {
                    th = th2;
                    ((C6709c) interfaceC6707a).m9130e(null);
                    throw th;
                }
            }
            C6709c c6709c2 = c5293c.f15102r;
            String str3 = c5293c.f15101q;
            c5295e = (C5295e) c5293c.f15100p;
            AbstractC5862w8.m8116d(obj);
            c6709c = c6709c2;
            str = str3;
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C5294d c5294d = new C5294d(c5295e, str, null);
            c5293c.f15100p = c6709c;
            c5293c.f15101q = null;
            c5293c.f15102r = null;
            c5293c.f15105u = 2;
            Object objM4694E = AbstractC2698a0.m4694E(executorC5361d, c5294d, c5293c);
            if (objM4694E != enumC8894a) {
                C6709c c6709c3 = c6709c;
                obj = objM4694E;
                interfaceC6707a = c6709c3;
                String str4 = (String) obj;
                ((C6709c) interfaceC6707a).m9130e(null);
                return str4;
            }
            return enumC8894a;
        } catch (Throwable th3) {
            C6709c c6709c4 = c6709c;
            th = th3;
            interfaceC6707a = c6709c4;
            ((C6709c) interfaceC6707a).m9130e(null);
            throw th;
        }
    }
}
