package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: g5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3294c implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3294c f7613a = new C3294c();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7614b = FieldDescriptor.m4264of("logRequest");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f7614b, ((C3301j) ((AbstractC3307p) obj)).f7650a);
    }
}
