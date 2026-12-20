package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.k9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4985k9 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4985k9 f14707a = new C4985k9();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14708b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("inferenceCommonLogEvent"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14709c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("options"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14710d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("inputLength"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14711e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("outputLength"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14712f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("loadDictionaryErrorCode"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14713g = AbstractC3448i.m5791h(6, FieldDescriptor.builder("translateResultStatusCode"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14714h = AbstractC3448i.m5791h(7, FieldDescriptor.builder("status"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f14715i = AbstractC3448i.m5791h(8, FieldDescriptor.builder("downloadHttpResponseCode"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5090pf c5090pf = (C5090pf) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14708b, c5090pf.f14860a);
        objectEncoderContext2.add(f14709c, c5090pf.f14861b);
        objectEncoderContext2.add(f14710d, c5090pf.f14862c);
        objectEncoderContext2.add(f14711e, c5090pf.f14863d);
        objectEncoderContext2.add(f14712f, c5090pf.f14864e);
        objectEncoderContext2.add(f14713g, c5090pf.f14865f);
        objectEncoderContext2.add(f14714h, c5090pf.f14866g);
        objectEncoderContext2.add(f14715i, (Object) null);
    }
}
