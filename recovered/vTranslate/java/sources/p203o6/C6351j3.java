package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.j3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6351j3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6351j3 f17891a = new C6351j3();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f17892b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("logEventKey"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f17893c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("eventCount"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f17894d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("inferenceDurationStats"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6511s1 c6511s1 = (C6511s1) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f17892b, c6511s1.f18228a);
        objectEncoderContext2.add(f17893c, c6511s1.f18229b);
        objectEncoderContext2.add(f17894d, c6511s1.f18230c);
    }
}
