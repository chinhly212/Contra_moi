package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.s8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6518s8 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6518s8 f18237a = new C6518s8();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f18238b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("inferenceCommonLogEvent"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f18239c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("imageInfo"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f18240d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("recognizerOptions"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6560ue c6560ue = (C6560ue) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f18238b, c6560ue.f18588a);
        objectEncoderContext2.add(f18239c, c6560ue.f18589b);
        objectEncoderContext2.add(f18240d, c6560ue.f18590c);
    }
}
