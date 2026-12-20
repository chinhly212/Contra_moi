package p244r4;

import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: r4.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7175e extends RuntimeException {

    /* JADX INFO: renamed from: p */
    public final int f20050p;

    /* JADX INFO: renamed from: q */
    public final Throwable f20051q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7175e(Throwable th, int i10) {
        super(th);
        AbstractC3448i.m5802s(i10, "callbackName");
        this.f20050p = i10;
        this.f20051q = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f20051q;
    }
}
