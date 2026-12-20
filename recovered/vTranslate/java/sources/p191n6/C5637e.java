package p191n6;

import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import java.util.Map;

/* JADX INFO: renamed from: n6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5637e implements ObjectEncoder {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ C5637e f16465b = new C5637e(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ C5637e f16466c = new C5637e(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16467a;

    public /* synthetic */ C5637e(int i10) {
        this.f16467a = i10;
    }

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        switch (this.f16467a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
                objectEncoderContext2.add(C5649f.f16483g, entry.getKey());
                objectEncoderContext2.add(C5649f.f16484h, entry.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
