package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.u4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6550u4 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6550u4 f18282a = new C6550u4();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f18283b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("maxMs"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f18284c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("minMs"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f18285d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("avgMs"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f18286e = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("firstQuartileMs"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f18287f = AbstractC5722l0.m7887f(5, FieldDescriptor.builder("medianMs"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f18288g = AbstractC5722l0.m7887f(6, FieldDescriptor.builder("thirdQuartileMs"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6646za c6646za = (C6646za) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f18283b, c6646za.f18732a);
        objectEncoderContext2.add(f18284c, c6646za.f18733b);
        objectEncoderContext2.add(f18285d, c6646za.f18734c);
        objectEncoderContext2.add(f18286e, c6646za.f18735d);
        objectEncoderContext2.add(f18287f, c6646za.f18736e);
        objectEncoderContext2.add(f18288g, c6646za.f18737f);
    }
}
