package ai.onnxruntime.providers;

import ai.onnxruntime.OrtProviderOptions;

/* JADX INFO: renamed from: ai.onnxruntime.providers.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0190a implements OrtProviderOptions.OrtProviderSupplier {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f457a;

    public /* synthetic */ C0190a(int i10) {
        this.f457a = i10;
    }

    @Override // ai.onnxruntime.OrtProviderOptions.OrtProviderSupplier
    public final long create() {
        switch (this.f457a) {
            case 0:
                return OrtCUDAProviderOptions.lambda$new$0();
            default:
                return OrtTensorRTProviderOptions.lambda$new$0();
        }
    }
}
