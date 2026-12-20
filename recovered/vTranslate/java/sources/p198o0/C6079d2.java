package p198o0;

import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;

/* JADX INFO: renamed from: o0.d2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6079d2 extends AbstractC9092a0 {

    /* JADX INFO: renamed from: c */
    public long f17367c;

    public C6079d2(long j10) {
        this.f17367c = j10;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: a */
    public final void mo8413a(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f17367c = ((C6079d2) abstractC9092a0).f17367c;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: b */
    public final AbstractC9092a0 mo8414b() {
        return new C6079d2(this.f17367c);
    }
}
