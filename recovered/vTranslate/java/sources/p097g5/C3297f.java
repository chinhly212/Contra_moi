package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: g5.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3297f implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3297f f7626a = new C3297f();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7627b = FieldDescriptor.m4264of("requestTimeMs");

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f7628c = FieldDescriptor.m4264of("requestUptimeMs");

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f7629d = FieldDescriptor.m4264of("clientInfo");

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f7630e = FieldDescriptor.m4264of("logSource");

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f7631f = FieldDescriptor.m4264of("logSourceName");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f7632g = FieldDescriptor.m4264of("logEvent");

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f7633h = FieldDescriptor.m4264of("qosTier");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C3304m c3304m = (C3304m) ((AbstractC3311t) obj);
        objectEncoderContext2.add(f7627b, c3304m.f7659a);
        objectEncoderContext2.add(f7628c, c3304m.f7660b);
        objectEncoderContext2.add(f7629d, c3304m.f7661c);
        objectEncoderContext2.add(f7630e, c3304m.f7662d);
        objectEncoderContext2.add(f7631f, c3304m.f7663e);
        objectEncoderContext2.add(f7632g, c3304m.f7664f);
        objectEncoderContext2.add(f7633h, EnumC3315x.f7674p);
    }
}
