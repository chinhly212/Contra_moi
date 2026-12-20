package p337y0;

import kotlin.jvm.internal.AbstractC4265q;
import p241r0.InterfaceC7159d;

/* JADX INFO: renamed from: y0.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9113s extends AbstractC9092a0 {

    /* JADX INFO: renamed from: c */
    public InterfaceC7159d f26573c;

    /* JADX INFO: renamed from: d */
    public int f26574d;

    public C9113s(InterfaceC7159d interfaceC7159d) {
        this.f26573c = interfaceC7159d;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: a */
    public final void mo8413a(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        C9113s c9113s = (C9113s) abstractC9092a0;
        synchronized (AbstractC9112r.f26572b) {
            this.f26573c = c9113s.f26573c;
            this.f26574d = c9113s.f26574d;
        }
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: b */
    public final AbstractC9092a0 mo8414b() {
        return new C9113s(this.f26573c);
    }
}
