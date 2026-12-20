package p198o0;

import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;

/* JADX INFO: renamed from: o0.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6071b2 extends AbstractC9092a0 {

    /* JADX INFO: renamed from: c */
    public float f17357c;

    public C6071b2(float f10) {
        this.f17357c = f10;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: a */
    public final void mo8413a(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f17357c = ((C6071b2) abstractC9092a0).f17357c;
    }

    @Override // p337y0.AbstractC9092a0
    /* JADX INFO: renamed from: b */
    public final AbstractC9092a0 mo8414b() {
        return new C6071b2(this.f17357c);
    }
}
