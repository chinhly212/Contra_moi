package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.a6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4783a6 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4783a6 f14027a = new C4783a6();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14028b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("modelType"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14029c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("isDownloaded"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14030d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("modelName"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5276zb c5276zb = (C5276zb) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14028b, c5276zb.f15070a);
        objectEncoderContext2.add(f14029c, c5276zb.f15071b);
        objectEncoderContext2.add(f14030d, (Object) null);
    }
}
