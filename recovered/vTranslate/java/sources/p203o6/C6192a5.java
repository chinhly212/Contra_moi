package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.a5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6192a5 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6192a5 f17716a = new C6192a5();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f17717b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("imageFormat"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f17718c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("originalImageSize"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f17719d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("compressedImageSize"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f17720e = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("isOdmlImage"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6270eb c6270eb = (C6270eb) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f17717b, c6270eb.f17797a);
        objectEncoderContext2.add(f17718c, c6270eb.f17798b);
        objectEncoderContext2.add(f17719d, (Object) null);
        objectEncoderContext2.add(f17720e, (Object) null);
    }
}
