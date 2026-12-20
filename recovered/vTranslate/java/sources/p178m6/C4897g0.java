package p178m6;

import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import java.util.Map;

/* JADX INFO: renamed from: m6.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4897g0 implements ObjectEncoder {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ C4897g0 f14173b = new C4897g0(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ C4897g0 f14174c = new C4897g0(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14175a;

    public /* synthetic */ C4897g0(int i10) {
        this.f14175a = i10;
    }

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        switch (this.f14175a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
                objectEncoderContext2.add(C4917h0.f14194g, entry.getKey());
                objectEncoderContext2.add(C4917h0.f14195h, entry.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
