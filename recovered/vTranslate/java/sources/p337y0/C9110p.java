package p337y0;

import kotlin.jvm.internal.AbstractC4265q;
import p256s0.AbstractC7339c;

/* JADX INFO: renamed from: y0.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9110p extends AbstractC9092a0 {

    /* JADX INFO: renamed from: c */
    public AbstractC7339c f26567c;

    /* JADX INFO: renamed from: d */
    public int f26568d;

    /* JADX INFO: renamed from: e */
    public int f26569e;

    public C9110p(AbstractC7339c abstractC7339c) {
        this.f26567c = abstractC7339c;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: a */
    public final void mo8413a(AbstractC9092a0 abstractC9092a0) {
        synchronized (AbstractC9112r.f26571a) {
            AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>");
            this.f26567c = ((C9110p) abstractC9092a0).f26567c;
            this.f26568d = ((C9110p) abstractC9092a0).f26568d;
            this.f26569e = ((C9110p) abstractC9092a0).f26569e;
        }
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: b */
    public final AbstractC9092a0 mo8414b() {
        return new C9110p(this.f26567c);
    }
}
