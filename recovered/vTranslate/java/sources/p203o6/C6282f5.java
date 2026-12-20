package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.f5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6282f5 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6282f5 f17816a = new C6282f5();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f17817b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f17818c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f17819d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("isColdCall"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f17820e = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("autoManageModelOnBackground"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f17821f = AbstractC5722l0.m7887f(5, FieldDescriptor.builder("autoManageModelOnLowMemory"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f17822g = AbstractC5722l0.m7887f(6, FieldDescriptor.builder("isNnApiEnabled"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f17823h = AbstractC5722l0.m7887f(7, FieldDescriptor.builder("eventsCount"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f17824i = AbstractC5722l0.m7887f(8, FieldDescriptor.builder("otherErrors"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f17825j = AbstractC5722l0.m7887f(9, FieldDescriptor.builder("remoteConfigValueForAcceleration"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f17826k = AbstractC5722l0.m7887f(10, FieldDescriptor.builder("isAccelerated"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6342ib c6342ib = (C6342ib) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f17817b, c6342ib.f17880a);
        objectEncoderContext2.add(f17818c, c6342ib.f17881b);
        objectEncoderContext2.add(f17819d, c6342ib.f17882c);
        objectEncoderContext2.add(f17820e, c6342ib.f17883d);
        objectEncoderContext2.add(f17821f, c6342ib.f17884e);
        objectEncoderContext2.add(f17822g, (Object) null);
        objectEncoderContext2.add(f17823h, (Object) null);
        objectEncoderContext2.add(f17824i, (Object) null);
        objectEncoderContext2.add(f17825j, (Object) null);
        objectEncoderContext2.add(f17826k, (Object) null);
    }
}
