package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.r8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5121r8 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5121r8 f14891a = new C5121r8();

    static {
        AbstractC3448i.m5801r(6, AbstractC3448i.m5790g(5, AbstractC3448i.m5790g(4, AbstractC3448i.m5790g(3, AbstractC3448i.m5790g(2, AbstractC3448i.m5790g(1, FieldDescriptor.builder("detectorMode"), "multipleObjectsEnabled"), "classificationEnabled"), "maxPerObjectLabelCount"), "classificationConfidenceThreshold"), "customLocalModelOptions"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
