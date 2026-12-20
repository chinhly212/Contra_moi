package p183mf;

/* JADX INFO: renamed from: mf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5362e extends AbstractC5365h {

    /* JADX INFO: renamed from: s */
    public static final C5362e f15561s;

    static {
        int i10 = AbstractC5368k.f15569c;
        int i11 = AbstractC5368k.f15570d;
        long j10 = AbstractC5368k.f15571e;
        String str = AbstractC5368k.f15567a;
        C5362e c5362e = new C5362e();
        c5362e.f15563r = new ExecutorC5360c(i10, i11, j10, str);
        f15561s = c5362e;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p074ef.AbstractC2754t
    public final String toString() {
        return "Dispatchers.Default";
    }
}
