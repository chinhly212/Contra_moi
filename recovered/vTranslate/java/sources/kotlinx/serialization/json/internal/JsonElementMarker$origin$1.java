package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.descriptors.SerialDescriptor;
import p115hc.InterfaceC3646m;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
public /* synthetic */ class JsonElementMarker$origin$1 extends AbstractC4262n implements InterfaceC3646m {
    public JsonElementMarker$origin$1(Object obj) {
        super(2, 0, JsonElementMarker.class, obj, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z");
    }

    public final Boolean invoke(SerialDescriptor p5, int i10) {
        AbstractC4265q.m6673f(p5, "p0");
        return Boolean.valueOf(((JsonElementMarker) this.receiver).readIfAbsent(p5, i10));
    }

    @Override // p115hc.InterfaceC3646m
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((SerialDescriptor) obj, ((Number) obj2).intValue());
    }
}
