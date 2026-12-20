package p183mf;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p074ef.AbstractC2698a0;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: mf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5367j extends AbstractRunnableC5366i {

    /* JADX INFO: renamed from: r */
    public final Runnable f15566r;

    public C5367j(Runnable runnable, long j10, boolean z7) {
        super(j10, z7);
        this.f15566r = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f15566r.run();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Task[");
        Runnable runnable = this.f15566r;
        sb2.append(runnable.getClass().getSimpleName());
        sb2.append('@');
        sb2.append(AbstractC2698a0.m4712o(runnable));
        sb2.append(", ");
        sb2.append(this.f15564p);
        sb2.append(", ");
        return AbstractC5722l0.m7893l(sb2, this.f15565q ? "Blocking" : "Non-blocking", AbstractJsonLexerKt.END_LIST);
    }
}
