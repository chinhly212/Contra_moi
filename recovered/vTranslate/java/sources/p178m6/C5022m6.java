package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.m6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5022m6 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5022m6 f14768a = new C5022m6();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14769b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("modelInfo"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14770c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("initialDownloadConditions"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14771d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("updateDownloadConditions"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14772e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("isModelUpdateEnabled"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14769b, ((C5125rc) obj).f14893a);
        objectEncoderContext2.add(f14770c, (Object) null);
        objectEncoderContext2.add(f14771d, (Object) null);
        objectEncoderContext2.add(f14772e, (Object) null);
    }
}
