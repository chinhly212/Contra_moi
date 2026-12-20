package p074ef;

import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: ef.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2709e implements InterfaceC2712f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5672p;

    /* JADX INFO: renamed from: q */
    public final Object f5673q;

    public /* synthetic */ C2709e(Object obj, int i10) {
        this.f5672p = i10;
        this.f5673q = obj;
    }

    @Override // p074ef.InterfaceC2712f
    /* JADX INFO: renamed from: b */
    public final void mo4740b(Throwable th) {
        switch (this.f5672p) {
            case 0:
                ((ScheduledFuture) this.f5673q).cancel(false);
                break;
            case 1:
                ((Function1) this.f5673q).invoke(th);
                break;
            default:
                ((InterfaceC2725j0) this.f5673q).mo4732a();
                break;
        }
    }

    public final String toString() {
        switch (this.f5672p) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f5673q) + AbstractJsonLexerKt.END_LIST;
            case 1:
                return "CancelHandler.UserSupplied[" + ((Function1) this.f5673q).getClass().getSimpleName() + '@' + AbstractC2698a0.m4712o(this) + AbstractJsonLexerKt.END_LIST;
            default:
                return "DisposeOnCancel[" + ((InterfaceC2725j0) this.f5673q) + AbstractJsonLexerKt.END_LIST;
        }
    }
}
