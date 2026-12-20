package p203o6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.w7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6589w7 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6589w7 f18645a = new C6589w7();

    static {
        AbstractC5722l0.m7879A(2, AbstractC5722l0.m7886e(1, FieldDescriptor.builder("confidence"), RemoteConfigConstants.RequestFieldKey.LANGUAGE_CODE));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
