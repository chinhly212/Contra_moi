package p074ef;

import java.lang.reflect.InvocationTargetException;
import p277tb.C7886k;

/* JADX INFO: renamed from: ef.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2749r0 extends AbstractC2754t {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ int f5724u = 0;

    /* JADX INFO: renamed from: r */
    public long f5725r;

    /* JADX INFO: renamed from: s */
    public boolean f5726s;

    /* JADX INFO: renamed from: t */
    public C7886k f5727t;

    /* JADX INFO: renamed from: J */
    public final void m4820J(boolean z7) {
        long j10 = this.f5725r - (z7 ? 4294967296L : 1L);
        this.f5725r = j10;
        if (j10 <= 0 && this.f5726s) {
            shutdown();
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m4821O(AbstractC2716g0 abstractC2716g0) {
        C7886k c7886k = this.f5727t;
        if (c7886k == null) {
            c7886k = new C7886k();
            this.f5727t = c7886k;
        }
        c7886k.addLast(abstractC2716g0);
    }

    /* JADX INFO: renamed from: P */
    public abstract Thread mo4724P();

    /* JADX INFO: renamed from: Q */
    public final void m4822Q(boolean z7) {
        this.f5725r = (z7 ? 4294967296L : 1L) + this.f5725r;
        if (z7) {
            return;
        }
        this.f5726s = true;
    }

    /* JADX INFO: renamed from: R */
    public abstract long mo4814R();

    /* JADX INFO: renamed from: S */
    public final boolean m4823S() throws IllegalAccessException, InvocationTargetException {
        C7886k c7886k = this.f5727t;
        if (c7886k == null) {
            return false;
        }
        AbstractC2716g0 abstractC2716g0 = (AbstractC2716g0) (c7886k.isEmpty() ? null : c7886k.removeFirst());
        if (abstractC2716g0 == null) {
            return false;
        }
        abstractC2716g0.run();
        return true;
    }

    /* JADX INFO: renamed from: T */
    public void mo4725T(long j10, AbstractRunnableC2740o0 abstractRunnableC2740o0) {
        RunnableC2701b0.f5662y.m4818Y(j10, abstractRunnableC2740o0);
    }

    public abstract void shutdown();
}
