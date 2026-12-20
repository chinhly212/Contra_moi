package p239qf;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7129i0 {

    /* JADX INFO: renamed from: a */
    public static final C7127h0 f19973a = new C7127h0(new byte[0], 0, 0, false, false);

    /* JADX INFO: renamed from: b */
    public static final int f19974b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReference[] f19975c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f19974b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i10 = 0; i10 < iHighestOneBit; i10++) {
            atomicReferenceArr[i10] = new AtomicReference();
        }
        f19975c = atomicReferenceArr;
    }

    /* JADX INFO: renamed from: a */
    public static final void m9691a(C7127h0 segment) {
        AbstractC4265q.m6673f(segment, "segment");
        if (segment.f19969f != null || segment.f19970g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (segment.f19967d) {
            return;
        }
        AtomicReference atomicReference = f19975c[(int) (Thread.currentThread().getId() & (((long) f19974b) - 1))];
        C7127h0 c7127h0 = f19973a;
        C7127h0 c7127h1 = (C7127h0) atomicReference.getAndSet(c7127h0);
        if (c7127h1 == c7127h0) {
            return;
        }
        int i10 = c7127h1 != null ? c7127h1.f19966c : 0;
        if (i10 >= 65536) {
            atomicReference.set(c7127h1);
            return;
        }
        segment.f19969f = c7127h1;
        segment.f19965b = 0;
        segment.f19966c = i10 + 8192;
        atomicReference.set(segment);
    }

    /* JADX INFO: renamed from: b */
    public static final C7127h0 m9692b() {
        AtomicReference atomicReference = f19975c[(int) (Thread.currentThread().getId() & (((long) f19974b) - 1))];
        C7127h0 c7127h0 = f19973a;
        C7127h0 c7127h1 = (C7127h0) atomicReference.getAndSet(c7127h0);
        if (c7127h1 == c7127h0) {
            return new C7127h0();
        }
        if (c7127h1 == null) {
            atomicReference.set(null);
            return new C7127h0();
        }
        atomicReference.set(c7127h1.f19969f);
        c7127h1.f19969f = null;
        c7127h1.f19966c = 0;
        return c7127h1;
    }
}
