package p157kf;

import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: kf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4223e extends RuntimeException {

    /* JADX INFO: renamed from: p */
    public final transient InterfaceC8674h f11297p;

    public C4223e(InterfaceC8674h interfaceC8674h) {
        this.f11297p = interfaceC8674h;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.f11297p.toString();
    }
}
