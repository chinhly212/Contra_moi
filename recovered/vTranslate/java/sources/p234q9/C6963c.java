package p234q9;

import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.util.Log;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p159l0.C4330l;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: q9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6963c extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public C6709c f19618p;

    /* JADX INFO: renamed from: q */
    public C6965e f19619q;

    /* JADX INFO: renamed from: r */
    public String f19620r;

    /* JADX INFO: renamed from: s */
    public Context f19621s;

    /* JADX INFO: renamed from: t */
    public int f19622t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C6965e f19623u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f19624v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Context f19625w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6963c(C6965e c6965e, String str, Context context, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f19623u = c6965e;
        this.f19624v = str;
        this.f19625w = context;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C6963c(this.f19623u, this.f19624v, this.f19625w, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C6963c) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071 A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #4 {Exception -> 0x0101, blocks: (B:22:0x006d, B:24:0x0071, B:25:0x0074, B:27:0x0078, B:28:0x007b, B:38:0x00d6, B:44:0x0104, B:46:0x010c, B:47:0x011c, B:36:0x00cf), top: B:69:0x006d, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #4 {Exception -> 0x0101, blocks: (B:22:0x006d, B:24:0x0071, B:25:0x0074, B:27:0x0078, B:28:0x007b, B:38:0x00d6, B:44:0x0104, B:46:0x010c, B:47:0x011c, B:36:0x00cf), top: B:69:0x006d, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d6 A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #4 {Exception -> 0x0101, blocks: (B:22:0x006d, B:24:0x0071, B:25:0x0074, B:27:0x0078, B:28:0x007b, B:38:0x00d6, B:44:0x0104, B:46:0x010c, B:47:0x011c, B:36:0x00cf), top: B:69:0x006d, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0103  */
    /* JADX WARN: Code duplicated, block: B:46:0x010c A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #4 {Exception -> 0x0101, blocks: (B:22:0x006d, B:24:0x0071, B:25:0x0074, B:27:0x0078, B:28:0x007b, B:38:0x00d6, B:44:0x0104, B:46:0x010c, B:47:0x011c, B:36:0x00cf), top: B:69:0x006d, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x00d6, please report this as an issue */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C6965e c6965e;
        C6709c c6709c;
        String str;
        Context context;
        Object obj2;
        Object obj3;
        OrtSession ortSession;
        OrtEnvironment ortEnvironment;
        OrtEnvironment environment;
        int iM8034f;
        OrtSession ortSessionCreateSession;
        boolean z7;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f19622t;
        boolean z10 = true;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            c6965e = this.f19623u;
            c6709c = c6965e.f19645a;
            this.f19618p = c6709c;
            this.f19619q = c6965e;
            str = this.f19624v;
            this.f19620r = str;
            Context context2 = this.f19625w;
            this.f19621s = context2;
            this.f19622t = 1;
            if (c6709c.m9128c(this) == enumC8894a) {
                return enumC8894a;
            }
            context = context2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = this.f19621s;
            str = this.f19620r;
            c6965e = this.f19619q;
            c6709c = this.f19618p;
            AbstractC5862w8.m8116d(obj);
        }
        try {
            if (AbstractC4265q.m6668a(c6965e.f19648d, str)) {
                try {
                    if (c6965e.f19647c != null) {
                        Log.d("KokoroTtsEngine", "Kokoro model already initialized: " + str);
                        obj3 = null;
                    } else {
                        try {
                            ortSession = c6965e.f19647c;
                            if (ortSession != null) {
                                ortSession.close();
                            }
                            ortEnvironment = c6965e.f19646b;
                            if (ortEnvironment != null) {
                                ortEnvironment.close();
                            }
                            c6965e.f19647c = null;
                            c6965e.f19646b = null;
                            c6965e.f19648d = null;
                            Log.d("KokoroTtsEngine", "Initializing OrtEnvironment for Kokoro...");
                            environment = OrtEnvironment.getEnvironment();
                            c6965e.f19646b = environment;
                            iM8034f = AbstractC5805s.m8034f(Runtime.getRuntime().availableProcessors(), 2, 4);
                            try {
                                OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
                                sessionOptions.addConfigEntry("session.use_xnnpack", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                                sessionOptions.setIntraOpNumThreads(iM8034f);
                                sessionOptions.setInterOpNumThreads(1);
                                sessionOptions.addNnapi();
                                sessionOptions.addConfigEntry("nnapi.flags", "USE_FP16");
                                sessionOptions.addConfigEntry("nnapi.use_gpu", "true");
                                sessionOptions.addConfigEntry("nnapi.gpu_precision_loss_allowed", "true");
                                sessionOptions.addConfigEntry("nnapi.cpu_disabled", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                                ortSessionCreateSession = environment.createSession(str, sessionOptions);
                                try {
                                    Log.d("KokoroTtsEngine", "ONNX NNAPI acceleration (GPU/NPU FP16) initialized successfully for Kokoro.");
                                } catch (Throwable th) {
                                    th = th;
                                    Log.w("KokoroTtsEngine", "NNAPI acceleration not supported or failed to create session on this device. Fallback to CPU XNNPACK.", th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                ortSessionCreateSession = null;
                            }
                            if (ortSessionCreateSession == null) {
                                OrtSession.SessionOptions sessionOptions2 = new OrtSession.SessionOptions();
                                sessionOptions2.addConfigEntry("session.use_xnnpack", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                                sessionOptions2.setIntraOpNumThreads(iM8034f);
                                z7 = true;
                                sessionOptions2.setInterOpNumThreads(1);
                                ortSessionCreateSession = environment.createSession(str, sessionOptions2);
                                Log.d("KokoroTtsEngine", "ONNX CPU (XNNPACK " + iM8034f + " threads) initialized successfully for Kokoro.");
                            } else {
                                z7 = true;
                            }
                            c6965e.f19647c = ortSessionCreateSession;
                            c6965e.f19648d = str;
                            if (c6965e.f19650f == null) {
                                Context applicationContext = context.getApplicationContext();
                                AbstractC4265q.m6672e(applicationContext, "getApplicationContext(...)");
                                c6965e.f19650f = new C4330l(applicationContext);
                            }
                            Log.d("KokoroTtsEngine", "Kokoro initialization completed successfully.");
                            z10 = z7;
                            obj3 = null;
                        } catch (Exception e10) {
                            Log.e("KokoroTtsEngine", "Failed to initialize Kokoro: " + e10.getMessage(), e10);
                            OrtSession ortSession2 = c6965e.f19647c;
                            if (ortSession2 != null) {
                                ortSession2.close();
                            }
                            OrtEnvironment ortEnvironment2 = c6965e.f19646b;
                            if (ortEnvironment2 != null) {
                                ortEnvironment2.close();
                            }
                            obj3 = null;
                            c6965e.f19647c = null;
                            c6965e.f19646b = null;
                            c6965e.f19648d = null;
                            z10 = false;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj2 = null;
                    c6709c.m9130e(obj2);
                    throw th;
                }
            } else {
                ortSession = c6965e.f19647c;
                if (ortSession != null) {
                    ortSession.close();
                }
                ortEnvironment = c6965e.f19646b;
                if (ortEnvironment != null) {
                    ortEnvironment.close();
                }
                c6965e.f19647c = null;
                c6965e.f19646b = null;
                c6965e.f19648d = null;
                Log.d("KokoroTtsEngine", "Initializing OrtEnvironment for Kokoro...");
                environment = OrtEnvironment.getEnvironment();
                c6965e.f19646b = environment;
                iM8034f = AbstractC5805s.m8034f(Runtime.getRuntime().availableProcessors(), 2, 4);
                OrtSession.SessionOptions sessionOptions3 = new OrtSession.SessionOptions();
                sessionOptions3.addConfigEntry("session.use_xnnpack", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                sessionOptions3.setIntraOpNumThreads(iM8034f);
                sessionOptions3.setInterOpNumThreads(1);
                sessionOptions3.addNnapi();
                sessionOptions3.addConfigEntry("nnapi.flags", "USE_FP16");
                sessionOptions3.addConfigEntry("nnapi.use_gpu", "true");
                sessionOptions3.addConfigEntry("nnapi.gpu_precision_loss_allowed", "true");
                sessionOptions3.addConfigEntry("nnapi.cpu_disabled", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                ortSessionCreateSession = environment.createSession(str, sessionOptions3);
                Log.d("KokoroTtsEngine", "ONNX NNAPI acceleration (GPU/NPU FP16) initialized successfully for Kokoro.");
                if (ortSessionCreateSession == null) {
                    OrtSession.SessionOptions sessionOptions4 = new OrtSession.SessionOptions();
                    sessionOptions4.addConfigEntry("session.use_xnnpack", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                    sessionOptions4.setIntraOpNumThreads(iM8034f);
                    z7 = true;
                    sessionOptions4.setInterOpNumThreads(1);
                    ortSessionCreateSession = environment.createSession(str, sessionOptions4);
                    Log.d("KokoroTtsEngine", "ONNX CPU (XNNPACK " + iM8034f + " threads) initialized successfully for Kokoro.");
                } else {
                    z7 = true;
                }
                c6965e.f19647c = ortSessionCreateSession;
                c6965e.f19648d = str;
                if (c6965e.f19650f == null) {
                    Context applicationContext2 = context.getApplicationContext();
                    AbstractC4265q.m6672e(applicationContext2, "getApplicationContext(...)");
                    c6965e.f19650f = new C4330l(applicationContext2);
                }
                Log.d("KokoroTtsEngine", "Kokoro initialization completed successfully.");
                z10 = z7;
                obj3 = null;
            }
            Boolean boolValueOf = Boolean.valueOf(z10);
            c6709c.m9130e(obj3);
            return boolValueOf;
        } catch (Throwable th4) {
            th = th4;
            obj2 = null;
        }
    }
}
