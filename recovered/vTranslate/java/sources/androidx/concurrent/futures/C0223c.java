package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0223c extends Throwable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f888p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0223c(String str, int i10) {
        super(str);
        this.f888p = i10;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        int i10 = this.f888p;
        synchronized (this) {
            switch (i10) {
                case 0:
                    break;
                case 1:
                    break;
                default:
                    break;
            }
            return this;
        }
    }
}
