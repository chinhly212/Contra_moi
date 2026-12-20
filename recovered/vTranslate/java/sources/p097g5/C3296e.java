package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: g5.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3296e implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3296e f7618a = new C3296e();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7619b = FieldDescriptor.m4264of("eventTimeMs");

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f7620c = FieldDescriptor.m4264of("eventCode");

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f7621d = FieldDescriptor.m4264of("eventUptimeMs");

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f7622e = FieldDescriptor.m4264of("sourceExtension");

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f7623f = FieldDescriptor.m4264of("sourceExtensionJsonProto3");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f7624g = FieldDescriptor.m4264of("timezoneOffsetSeconds");

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f7625h = FieldDescriptor.m4264of("networkConnectionInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C3303l c3303l = (C3303l) ((AbstractC3310s) obj);
        objectEncoderContext2.add(f7619b, c3303l.f7652a);
        objectEncoderContext2.add(f7620c, c3303l.f7653b);
        objectEncoderContext2.add(f7621d, c3303l.f7654c);
        objectEncoderContext2.add(f7622e, c3303l.f7655d);
        objectEncoderContext2.add(f7623f, c3303l.f7656e);
        objectEncoderContext2.add(f7624g, c3303l.f7657f);
        objectEncoderContext2.add(f7625h, c3303l.f7658g);
    }
}
