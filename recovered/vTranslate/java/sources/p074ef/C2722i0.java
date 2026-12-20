package p074ef;

import java.util.concurrent.ScheduledFuture;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: ef.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2722i0 implements InterfaceC2725j0 {

    /* JADX INFO: renamed from: p */
    public final ScheduledFuture f5695p;

    public C2722i0(ScheduledFuture scheduledFuture) {
        this.f5695p = scheduledFuture;
    }

    @Override // p074ef.InterfaceC2725j0
    /* JADX INFO: renamed from: a */
    public final void mo4732a() {
        this.f5695p.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f5695p + AbstractJsonLexerKt.END_LIST;
    }
}
