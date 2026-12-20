package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.t8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6536t8 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6536t8 f18258a = new C6536t8();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f18259b = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("languageOption"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f18260c = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("isUsingLegacyApi"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f18261d = AbstractC5722l0.m7887f(5, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.SDK_VERSION));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f18259b, ((C6596we) obj).f18652a);
        objectEncoderContext2.add(f18260c, (Object) null);
        objectEncoderContext2.add(f18261d, (Object) null);
    }
}
