package p191n6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: n6.o5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5763o5 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5763o5 f16690a = new C5763o5();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f16691b = AbstractC3448i.m5808y(1, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_ID));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f16692c = AbstractC3448i.m5808y(2, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_VERSION));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f16693d = AbstractC3448i.m5808y(3, FieldDescriptor.builder("firebaseProjectId"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f16694e = AbstractC3448i.m5808y(4, FieldDescriptor.builder("mlSdkVersion"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f16695f = AbstractC3448i.m5808y(5, FieldDescriptor.builder("tfliteSchemaVersion"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f16696g = AbstractC3448i.m5808y(6, FieldDescriptor.builder("gcmSenderId"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f16697h = AbstractC3448i.m5808y(7, FieldDescriptor.builder("apiKey"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f16698i = AbstractC3448i.m5808y(8, FieldDescriptor.builder("languages"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f16699j = AbstractC3448i.m5808y(9, FieldDescriptor.builder("mlSdkInstanceId"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f16700k = AbstractC3448i.m5808y(10, FieldDescriptor.builder("isClearcutClient"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f16701l = AbstractC3448i.m5808y(11, FieldDescriptor.builder("isStandaloneMlkit"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f16702m = AbstractC3448i.m5808y(12, FieldDescriptor.builder("isJsonLogging"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f16703n = AbstractC3448i.m5808y(13, FieldDescriptor.builder("buildLevel"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f16704o = AbstractC3448i.m5808y(14, FieldDescriptor.builder("optionalModuleVersion"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5731l9 c5731l9 = (C5731l9) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f16691b, c5731l9.f16655a);
        objectEncoderContext2.add(f16692c, c5731l9.f16656b);
        objectEncoderContext2.add(f16693d, (Object) null);
        objectEncoderContext2.add(f16694e, c5731l9.f16657c);
        objectEncoderContext2.add(f16695f, c5731l9.f16658d);
        objectEncoderContext2.add(f16696g, (Object) null);
        objectEncoderContext2.add(f16697h, (Object) null);
        objectEncoderContext2.add(f16698i, c5731l9.f16659e);
        objectEncoderContext2.add(f16699j, c5731l9.f16660f);
        objectEncoderContext2.add(f16700k, c5731l9.f16661g);
        objectEncoderContext2.add(f16701l, c5731l9.f16662h);
        objectEncoderContext2.add(f16702m, c5731l9.f16663i);
        objectEncoderContext2.add(f16703n, c5731l9.f16664j);
        objectEncoderContext2.add(f16704o, c5731l9.f16665k);
    }
}
