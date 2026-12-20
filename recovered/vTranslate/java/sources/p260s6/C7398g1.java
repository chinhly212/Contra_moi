package p260s6;

/* JADX INFO: renamed from: s6.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7398g1 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final String f21036a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7393f1 f21037b;

    public C7398g1(C7393f1 c7393f1, String str) {
        this.f21037b = c7393f1;
        this.f21036a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.f21037b.zzj().f21245u.m10262b(th, this.f21036a);
    }
}
