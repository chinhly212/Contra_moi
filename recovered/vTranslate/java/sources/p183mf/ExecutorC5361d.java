package p183mf;

import java.util.concurrent.Executor;
import p074ef.AbstractC2752s0;
import p074ef.AbstractC2754t;
import p157kf.AbstractC4219a;
import p157kf.AbstractC4238t;
import p318wb.C8675i;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: mf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class ExecutorC5361d extends AbstractC2752s0 implements Executor {

    /* JADX INFO: renamed from: r */
    public static final ExecutorC5361d f15559r = new ExecutorC5361d();

    /* JADX INFO: renamed from: s */
    public static final AbstractC2754t f15560s;

    static {
        C5369l c5369l = C5369l.f15573r;
        int i10 = AbstractC4238t.f11330a;
        if (64 >= i10) {
            i10 = 64;
        }
        f15560s = c5369l.mo4826H(AbstractC4219a.m6601j(i10, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: F */
    public final void mo4824F(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        f15560s.mo4824F(interfaceC8674h, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo4819t(C8675i.f25376p, runnable);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: t */
    public final void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        f15560s.mo4819t(interfaceC8674h, runnable);
    }

    @Override // p074ef.AbstractC2754t
    public final String toString() {
        return "Dispatchers.IO";
    }
}
