package p198o0;

import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;

/* JADX INFO: renamed from: o0.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6083e2 extends AbstractC9092a0 {

    /* JADX INFO: renamed from: c */
    public Object f17373c;

    public C6083e2(Object obj) {
        this.f17373c = obj;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: a */
    public final void mo8413a(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f17373c = ((C6083e2) abstractC9092a0).f17373c;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: b */
    public final AbstractC9092a0 mo8414b() {
        return new C6083e2(this.f17373c);
    }
}
