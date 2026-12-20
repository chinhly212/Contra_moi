package p191n6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: n6.d3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5629d3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5629d3 f16452a = new C5629d3();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f16453b = AbstractC3448i.m5808y(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f16454c = AbstractC3448i.m5808y(2, FieldDescriptor.builder("imageSource"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f16455d = AbstractC3448i.m5808y(3, FieldDescriptor.builder("imageFormat"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f16456e = AbstractC3448i.m5808y(4, FieldDescriptor.builder("imageByteSize"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f16457f = AbstractC3448i.m5808y(5, FieldDescriptor.builder("imageWidth"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f16458g = AbstractC3448i.m5808y(6, FieldDescriptor.builder("imageHeight"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f16459h = AbstractC3448i.m5808y(7, FieldDescriptor.builder("rotationDegrees"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5645e7 c5645e7 = (C5645e7) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f16453b, c5645e7.f16474a);
        objectEncoderContext2.add(f16454c, c5645e7.f16475b);
        objectEncoderContext2.add(f16455d, c5645e7.f16476c);
        objectEncoderContext2.add(f16456e, c5645e7.f16477d);
        objectEncoderContext2.add(f16457f, c5645e7.f16478e);
        objectEncoderContext2.add(f16458g, c5645e7.f16479f);
        objectEncoderContext2.add(f16459h, c5645e7.f16480g);
    }
}
