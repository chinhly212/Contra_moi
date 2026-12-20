package ai.onnxruntime;

import java.util.Collections;
import java.util.List;
import java.util.function.Function;
import wf.AbstractC8783q;
import wf.C8786t;

/* JADX INFO: renamed from: ai.onnxruntime.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0189a implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f456a;

    public /* synthetic */ C0189a(int i10) {
        this.f456a = i10;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f456a) {
            case 0:
                return TensorInfo.lambda$toString$0((String) obj);
            case 1:
                return C8786t.class.cast((AbstractC8783q) obj);
            default:
                return Collections.unmodifiableList((List) obj);
        }
    }
}
