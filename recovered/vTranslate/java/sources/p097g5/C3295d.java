package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: g5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3295d implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3295d f7615a = new C3295d();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7616b = FieldDescriptor.m4264of("clientType");

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f7617c = FieldDescriptor.m4264of("androidClientInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C3302k c3302k = (C3302k) ((AbstractC3309r) obj);
        c3302k.getClass();
        objectEncoderContext2.add(f7616b, EnumC3308q.f7668p);
        objectEncoderContext2.add(f7617c, c3302k.f7651a);
    }
}
