package p097g5;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: g5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3298g implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C3298g f7634a = new C3298g();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f7635b = FieldDescriptor.m4264of("networkType");

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f7636c = FieldDescriptor.m4264of("mobileSubtype");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C3306o c3306o = (C3306o) ((AbstractC3314w) obj);
        objectEncoderContext2.add(f7635b, c3306o.f7666a);
        objectEncoderContext2.add(f7636c, c3306o.f7667b);
    }
}
