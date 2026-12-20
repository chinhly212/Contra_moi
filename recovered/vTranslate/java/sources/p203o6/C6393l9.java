package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.l9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6393l9 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6393l9 f17951a = new C6393l9();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f17952b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_ID));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f17953c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_VERSION));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f17954d = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("firebaseProjectId"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f17955e = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("mlSdkVersion"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f17956f = AbstractC5722l0.m7887f(5, FieldDescriptor.builder("tfliteSchemaVersion"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f17957g = AbstractC5722l0.m7887f(6, FieldDescriptor.builder("gcmSenderId"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f17958h = AbstractC5722l0.m7887f(7, FieldDescriptor.builder("apiKey"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f17959i = AbstractC5722l0.m7887f(8, FieldDescriptor.builder("languages"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f17960j = AbstractC5722l0.m7887f(9, FieldDescriptor.builder("mlSdkInstanceId"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f17961k = AbstractC5722l0.m7887f(10, FieldDescriptor.builder("isClearcutClient"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f17962l = AbstractC5722l0.m7887f(11, FieldDescriptor.builder("isStandaloneMlkit"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f17963m = AbstractC5722l0.m7887f(12, FieldDescriptor.builder("isJsonLogging"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f17964n = AbstractC5722l0.m7887f(13, FieldDescriptor.builder("buildLevel"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f17965o = AbstractC5722l0.m7887f(14, FieldDescriptor.builder("optionalModuleVersion"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6399lf c6399lf = (C6399lf) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f17952b, c6399lf.f17971a);
        objectEncoderContext2.add(f17953c, c6399lf.f17972b);
        objectEncoderContext2.add(f17954d, (Object) null);
        objectEncoderContext2.add(f17955e, c6399lf.f17973c);
        objectEncoderContext2.add(f17956f, c6399lf.f17974d);
        objectEncoderContext2.add(f17957g, (Object) null);
        objectEncoderContext2.add(f17958h, (Object) null);
        objectEncoderContext2.add(f17959i, c6399lf.f17975e);
        objectEncoderContext2.add(f17960j, c6399lf.f17976f);
        objectEncoderContext2.add(f17961k, c6399lf.f17977g);
        objectEncoderContext2.add(f17962l, c6399lf.f17978h);
        objectEncoderContext2.add(f17963m, c6399lf.f17979i);
        objectEncoderContext2.add(f17964n, c6399lf.f17980j);
        objectEncoderContext2.add(f17965o, c6399lf.f17981k);
    }
}
