package p074ef;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: ef.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2731l0 implements InterfaceC2764w0 {

    /* JADX INFO: renamed from: p */
    public final boolean f5702p;

    public C2731l0(boolean z7) {
        this.f5702p = z7;
    }

    @Override // p074ef.InterfaceC2764w0
    /* JADX INFO: renamed from: c */
    public final C2723i1 mo4733c() {
        return null;
    }

    @Override // p074ef.InterfaceC2764w0
    public final boolean isActive() {
        return this.f5702p;
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("Empty{"), this.f5702p ? "Active" : "New", AbstractJsonLexerKt.END_OBJ);
    }
}
