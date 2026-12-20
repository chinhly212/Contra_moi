package p288u9;

import ai.onnxruntime.OrtEnvironment;
import android.util.Log;
import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: u9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8071d extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23081p;

    /* JADX INFO: renamed from: q */
    public C6709c f23082q;

    /* JADX INFO: renamed from: r */
    public C8073f f23083r;

    /* JADX INFO: renamed from: s */
    public int f23084s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C8073f f23085t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8071d(C8073f c8073f, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f23081p = i10;
        this.f23085t = c8073f;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f23081p) {
            case 0:
                return new C8071d(this.f23085t, interfaceC8669c, 0);
            default:
                return new C8071d(this.f23085t, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f23081p) {
            case 0:
                break;
        }
        return ((C8071d) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        C6709c c6709c;
        C8073f c8073f;
        C6709c c6709c2;
        C8073f c8073f2;
        switch (this.f23081p) {
            case 0:
                Object objValueOf = EnumC8894a.f25946p;
                int i10 = this.f23084s;
                boolean z7 = true;
                try {
                    if (i10 == 0) {
                        AbstractC5862w8.m8116d(obj);
                        C8073f c8073f3 = this.f23085t;
                        c6709c = c8073f3.f23107e;
                        this.f23082q = c6709c;
                        this.f23083r = c8073f3;
                        this.f23084s = 1;
                        if (c6709c.m9128c(this) != objValueOf) {
                            c8073f = c8073f3;
                        }
                        return objValueOf;
                    }
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c8073f = this.f23083r;
                    c6709c = this.f23082q;
                    AbstractC5862w8.m8116d(obj);
                    boolean z10 = c8073f.f23116n;
                    C8069b c8069b = c8073f.f23103a;
                    if (!z10 || c8073f.f23109g == null) {
                        if (c8069b.m11322d()) {
                            try {
                                C8073f.m11341o(c8073f);
                                Log.d("VieNeuNanoTtsEngine", "Đang khởi tạo OrtEnvironment cho VieNeu-TTS v3 Nano...");
                                OrtEnvironment environment = OrtEnvironment.getEnvironment();
                                c8073f.f23108f = environment;
                                int iM8034f = AbstractC5805s.m8034f(Runtime.getRuntime().availableProcessors(), 2, 4);
                                File fileM11321c = c8069b.m11321c();
                                Log.d("VieNeuNanoTtsEngine", "Nạp các đồ thị ONNX VieNeu v3 Nano (CPU XNNPACK " + iM8034f + " threads)...");
                                AbstractC4265q.m6670c(environment);
                                c8073f.f23109g = C8073f.m11328b(c8073f, environment, new File(fileM11321c, "text_encoder.onnx"), "TextEncoder", iM8034f);
                                c8073f.f23110h = C8073f.m11328b(c8073f, environment, new File(fileM11321c, "duration_predictor.onnx"), "DurationPredictor", iM8034f);
                                c8073f.f23111i = C8073f.m11328b(c8073f, environment, new File(fileM11321c, "vector_estimator.onnx"), "VectorEstimator", iM8034f);
                                c8073f.f23112j = C8073f.m11328b(c8073f, environment, new File(fileM11321c, "codec_decoder.onnx"), "CodecDecoder", iM8034f);
                                C8073f.m11339m(c8073f, new File(fileM11321c, "constants.npz"));
                                c8073f.f23105c.m11324b();
                                c8073f.f23104b.m11353e();
                                C8073f.m11340n(c8073f, environment);
                                c8073f.f23116n = true;
                                Log.d("VieNeuNanoTtsEngine", "Khởi tạo VieNeu-TTS v3 Nano Engine thành công!");
                            } catch (Exception e10) {
                                Log.e("VieNeuNanoTtsEngine", "Lỗi khi khởi tạo VieNeu-TTS v3 Nano: " + e10.getMessage(), e10);
                                C8073f.m11341o(c8073f);
                                z7 = false;
                            }
                        } else {
                            Log.w("VieNeuNanoTtsEngine", "Mô hình VieNeu Nano chưa được tải đầy đủ.");
                        }
                        z7 = false;
                        break;
                    }
                    objValueOf = Boolean.valueOf(z7);
                    c6709c.m9130e(null);
                    return objValueOf;
                } catch (Throwable th) {
                    c6709c.m9130e(null);
                    throw th;
                }
            default:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = this.f23084s;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C8073f c8073f4 = this.f23085t;
                    c6709c2 = c8073f4.f23107e;
                    this.f23082q = c6709c2;
                    this.f23083r = c8073f4;
                    this.f23084s = 1;
                    if (c6709c2.m9128c(this) == enumC8894a) {
                        return enumC8894a;
                    }
                    c8073f2 = c8073f4;
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c8073f2 = this.f23083r;
                    c6709c2 = this.f23082q;
                    AbstractC5862w8.m8116d(obj);
                }
                try {
                    C8073f.m11341o(c8073f2);
                    return C7607d0.f21783a;
                } finally {
                    c6709c2.m9130e(null);
                }
        }
    }
}
