package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.ia */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4947ia implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4947ia f14361a = new C4947ia();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14362b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("sourceLanguage"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14363c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("targetLanguage"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5032mg c5032mg = (C5032mg) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14362b, c5032mg.f14781a);
        objectEncoderContext2.add(f14363c, c5032mg.f14782b);
    }
}
