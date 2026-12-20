package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.r8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6500r8 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6500r8 f18219a = new C6500r8();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f18220b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("errorCode"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f18220b, ((C6542te) obj).f18272a);
    }
}
