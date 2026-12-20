package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0224d {

    /* JADX INFO: renamed from: b */
    public static final C0224d f889b = new C0224d(new C0223c("Failure occurred while trying to finish a future.", 0));

    /* JADX INFO: renamed from: a */
    public final Throwable f890a;

    public C0224d(Throwable th) {
        this.f890a = (Throwable) AbstractC0230j.checkNotNull(th);
    }
}
