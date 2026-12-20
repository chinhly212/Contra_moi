package p203o6;

import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ValueEncoder;
import com.google.firebase.encoders.config.EncoderConfig;
import java.util.HashMap;

/* JADX INFO: renamed from: o6.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6295g0 implements EncoderConfig {

    /* JADX INFO: renamed from: s */
    public static final C6259e0 f17836s = new C6259e0(1);

    /* JADX INFO: renamed from: p */
    public Object f17837p;

    /* JADX INFO: renamed from: q */
    public Object f17838q;

    /* JADX INFO: renamed from: r */
    public Object f17839r;

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ObjectEncoder objectEncoder) {
        ((HashMap) this.f17837p).put(cls, objectEncoder);
        ((HashMap) this.f17838q).remove(cls);
        return this;
    }

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ValueEncoder valueEncoder) {
        ((HashMap) this.f17838q).put(cls, valueEncoder);
        ((HashMap) this.f17837p).remove(cls);
        return this;
    }
}
