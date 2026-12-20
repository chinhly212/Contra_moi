package p178m6;

import com.arthenica.ffmpegkit.MediaInformation;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.l6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5002l6 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5002l6 f14729a = new C5002l6();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14730b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("name"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14731c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("version"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14732d = AbstractC3448i.m5791h(3, FieldDescriptor.builder(FirebaseAnalytics.Param.SOURCE));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14733e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("uri"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14734f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("hash"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14735g = AbstractC3448i.m5791h(6, FieldDescriptor.builder("modelType"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14736h = AbstractC3448i.m5791h(7, FieldDescriptor.builder(MediaInformation.KEY_SIZE));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f14737i = AbstractC3448i.m5791h(8, FieldDescriptor.builder("hasLabelMap"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f14738j = AbstractC3448i.m5791h(9, FieldDescriptor.builder("isManifestModel"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5087pc c5087pc = (C5087pc) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14730b, c5087pc.f14856a);
        objectEncoderContext2.add(f14731c, (Object) null);
        objectEncoderContext2.add(f14732d, c5087pc.f14857b);
        objectEncoderContext2.add(f14733e, (Object) null);
        objectEncoderContext2.add(f14734f, c5087pc.f14858c);
        objectEncoderContext2.add(f14735g, c5087pc.f14859d);
        objectEncoderContext2.add(f14736h, (Object) null);
        objectEncoderContext2.add(f14737i, (Object) null);
        objectEncoderContext2.add(f14738j, (Object) null);
    }
}
