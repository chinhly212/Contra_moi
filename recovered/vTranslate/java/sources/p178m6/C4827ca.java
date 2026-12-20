package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.ca */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4827ca implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4827ca f14061a = new C4827ca();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14062b = AbstractC3448i.m5791h(1, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_ID));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14063c = AbstractC3448i.m5791h(2, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_VERSION));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14064d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("firebaseProjectId"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14065e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("mlSdkVersion"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14066f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("tfliteSchemaVersion"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14067g = AbstractC3448i.m5791h(6, FieldDescriptor.builder("gcmSenderId"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14068h = AbstractC3448i.m5791h(7, FieldDescriptor.builder("apiKey"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f14069i = AbstractC3448i.m5791h(8, FieldDescriptor.builder("languages"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f14070j = AbstractC3448i.m5791h(9, FieldDescriptor.builder("mlSdkInstanceId"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f14071k = AbstractC3448i.m5791h(10, FieldDescriptor.builder("isClearcutClient"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f14072l = AbstractC3448i.m5791h(11, FieldDescriptor.builder("isStandaloneMlkit"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f14073m = AbstractC3448i.m5791h(12, FieldDescriptor.builder("isJsonLogging"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f14074n = AbstractC3448i.m5791h(13, FieldDescriptor.builder("buildLevel"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f14075o = AbstractC3448i.m5791h(14, FieldDescriptor.builder("optionalModuleVersion"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C4893fg c4893fg = (C4893fg) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14062b, c4893fg.f14140a);
        objectEncoderContext2.add(f14063c, c4893fg.f14141b);
        objectEncoderContext2.add(f14064d, (Object) null);
        objectEncoderContext2.add(f14065e, c4893fg.f14142c);
        objectEncoderContext2.add(f14066f, c4893fg.f14143d);
        objectEncoderContext2.add(f14067g, (Object) null);
        objectEncoderContext2.add(f14068h, (Object) null);
        objectEncoderContext2.add(f14069i, c4893fg.f14144e);
        objectEncoderContext2.add(f14070j, c4893fg.f14145f);
        objectEncoderContext2.add(f14071k, c4893fg.f14146g);
        objectEncoderContext2.add(f14072l, c4893fg.f14147h);
        objectEncoderContext2.add(f14073m, c4893fg.f14148i);
        objectEncoderContext2.add(f14074n, c4893fg.f14149j);
        objectEncoderContext2.add(f14075o, c4893fg.f14150k);
    }
}
