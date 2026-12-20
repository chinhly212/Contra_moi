package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4244b0;
import kotlinx.serialization.json.JsonElement;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, m6637d2 = {"T", "Lkotlinx/serialization/json/JsonElement;", "it", "Lsb/d0;", "invoke", "(Lkotlinx/serialization/json/JsonElement;)V", "<anonymous>"}, m6638k = 3, m6639mv = {1, 9, 0})
public final class TreeJsonEncoderKt$writeJson$encoder$1 extends AbstractC4266r implements Function1 {
    final /* synthetic */ C4244b0 $result;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TreeJsonEncoderKt$writeJson$encoder$1(C4244b0 c4244b0) {
        super(1);
        this.$result = c4244b0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((JsonElement) obj);
        return C7607d0.f21783a;
    }

    public final void invoke(JsonElement it) {
        AbstractC4265q.m6673f(it, "it");
        this.$result.f11340p = it;
    }
}
