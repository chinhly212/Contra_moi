package p300v5;

import p284u5.C8022d;

/* JADX INFO: renamed from: v5.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8360l extends UnsupportedOperationException {

    /* JADX INFO: renamed from: p */
    public final C8022d f24440p;

    public C8360l(C8022d c8022d) {
        this.f24440p = c8022d;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f24440p));
    }
}
