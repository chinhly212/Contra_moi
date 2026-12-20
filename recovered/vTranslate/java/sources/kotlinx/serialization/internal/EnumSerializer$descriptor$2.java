package kotlinx.serialization.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4266r;
import kotlinx.serialization.descriptors.SerialDescriptor;
import p115hc.InterfaceC3634a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0010\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u000e\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, m6637d2 = {"<anonymous>", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "T", "", "invoke"}, m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class EnumSerializer$descriptor$2 extends AbstractC4266r implements InterfaceC3634a {
    final /* synthetic */ String $serialName;
    final /* synthetic */ EnumSerializer<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnumSerializer$descriptor$2(EnumSerializer<T> enumSerializer, String str) {
        super(0);
        this.this$0 = enumSerializer;
        this.$serialName = str;
    }

    @Override // p115hc.InterfaceC3634a
    public final SerialDescriptor invoke() {
        SerialDescriptor serialDescriptor = ((EnumSerializer) this.this$0).overriddenDescriptor;
        return serialDescriptor == null ? this.this$0.createUnmarkedDescriptor(this.$serialName) : serialDescriptor;
    }
}
