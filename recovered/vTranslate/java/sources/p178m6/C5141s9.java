package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.s9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5141s9 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5141s9 f14908a = new C5141s9();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14909b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14910c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("handledErrors"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14911d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("partiallyHandledErrors"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14912e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("unhandledErrors"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14913f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("httpResponseCode"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5166tf c5166tf = (C5166tf) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14909b, c5166tf.f14936a);
        objectEncoderContext2.add(f14910c, c5166tf.f14937b);
        objectEncoderContext2.add(f14911d, c5166tf.f14938c);
        objectEncoderContext2.add(f14912e, c5166tf.f14939d);
        objectEncoderContext2.add(f14913f, c5166tf.f14940e);
    }
}
