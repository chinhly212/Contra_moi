package p210of;

import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p157kf.AbstractC4235q;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: of.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6715i extends AbstractC4235q {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AtomicReferenceArray f18947t;

    public C6715i(long j10, C6715i c6715i, int i10) {
        super(j10, c6715i, i10);
        this.f18947t = new AtomicReferenceArray(AbstractC6714h.f18946f);
    }

    @Override // p157kf.AbstractC4235q
    /* JADX INFO: renamed from: g */
    public final int mo5735g() {
        return AbstractC6714h.f18946f;
    }

    @Override // p157kf.AbstractC4235q
    /* JADX INFO: renamed from: h */
    public final void mo5736h(int i10, InterfaceC8674h interfaceC8674h) {
        this.f18947t.set(i10, AbstractC6714h.f18945e);
        m6626i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f11326r + ", hashCode=" + hashCode() + AbstractJsonLexerKt.END_LIST;
    }
}
