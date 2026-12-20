package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.x5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5232x5 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5232x5 f15005a = new C5232x5();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f15006b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f15007c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f15008d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("isColdCall"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f15009e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("autoManageModelOnBackground"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f15010f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("autoManageModelOnLowMemory"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f15011g = AbstractC3448i.m5791h(6, FieldDescriptor.builder("isNnApiEnabled"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f15012h = AbstractC3448i.m5791h(7, FieldDescriptor.builder("eventsCount"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f15013i = AbstractC3448i.m5791h(8, FieldDescriptor.builder("otherErrors"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f15014j = AbstractC3448i.m5791h(9, FieldDescriptor.builder("remoteConfigValueForAcceleration"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f15015k = AbstractC3448i.m5791h(10, FieldDescriptor.builder("isAccelerated"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5238xb c5238xb = (C5238xb) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f15006b, c5238xb.f15020a);
        objectEncoderContext2.add(f15007c, c5238xb.f15021b);
        objectEncoderContext2.add(f15008d, c5238xb.f15022c);
        objectEncoderContext2.add(f15009e, (Object) null);
        objectEncoderContext2.add(f15010f, (Object) null);
        objectEncoderContext2.add(f15011g, (Object) null);
        objectEncoderContext2.add(f15012h, (Object) null);
        objectEncoderContext2.add(f15013i, (Object) null);
        objectEncoderContext2.add(f15014j, (Object) null);
        objectEncoderContext2.add(f15015k, (Object) null);
    }
}
