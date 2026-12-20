package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.k3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6369k3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6369k3 f17925a = new C6369k3();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f17926b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f17927c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("hasResult"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f17928d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("isColdCall"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f17929e = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("imageInfo"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f17930f = AbstractC5722l0.m7887f(5, FieldDescriptor.builder("recognizerOptions"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6493r1 c6493r1 = (C6493r1) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f17926b, c6493r1.f18210a);
        objectEncoderContext2.add(f17927c, (Object) null);
        objectEncoderContext2.add(f17928d, c6493r1.f18211b);
        objectEncoderContext2.add(f17929e, (Object) null);
        objectEncoderContext2.add(f17930f, c6493r1.f18212c);
    }
}
