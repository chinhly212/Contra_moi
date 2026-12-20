package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;

/* JADX INFO: renamed from: g5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3293b implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3293b f7600a = new C3293b();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7601b = FieldDescriptor.m4264of(RemoteConfigConstants.RequestFieldKey.SDK_VERSION);

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f7602c = FieldDescriptor.m4264of("model");

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f7603d = FieldDescriptor.m4264of("hardware");

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f7604e = FieldDescriptor.m4264of("device");

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f7605f = FieldDescriptor.m4264of("product");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f7606g = FieldDescriptor.m4264of("osBuild");

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f7607h = FieldDescriptor.m4264of("manufacturer");

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f7608i = FieldDescriptor.m4264of("fingerprint");

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f7609j = FieldDescriptor.m4264of("locale");

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f7610k = FieldDescriptor.m4264of("country");

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f7611l = FieldDescriptor.m4264of("mccMnc");

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f7612m = FieldDescriptor.m4264of("applicationBuild");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C3300i c3300i = (C3300i) ((AbstractC3292a) obj);
        objectEncoderContext2.add(f7601b, c3300i.f7638a);
        objectEncoderContext2.add(f7602c, c3300i.f7639b);
        objectEncoderContext2.add(f7603d, c3300i.f7640c);
        objectEncoderContext2.add(f7604e, c3300i.f7641d);
        objectEncoderContext2.add(f7605f, c3300i.f7642e);
        objectEncoderContext2.add(f7606g, c3300i.f7643f);
        objectEncoderContext2.add(f7607h, c3300i.f7644g);
        objectEncoderContext2.add(f7608i, c3300i.f7645h);
        objectEncoderContext2.add(f7609j, c3300i.f7646i);
        objectEncoderContext2.add(f7610k, c3300i.f7647j);
        objectEncoderContext2.add(f7611l, c3300i.f7648k);
        objectEncoderContext2.add(f7612m, c3300i.f7649l);
    }
}
