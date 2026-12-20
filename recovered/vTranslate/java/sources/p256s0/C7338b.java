package p256s0;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: s0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7338b extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20709p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Collection f20710q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7338b(int i10, Collection collection) {
        super(1);
        this.f20709p = i10;
        this.f20710q = collection;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20709p) {
            case 0:
                return Boolean.valueOf(this.f20710q.contains(obj));
            case 1:
                return Boolean.valueOf(this.f20710q.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(this.f20710q));
        }
    }
}
