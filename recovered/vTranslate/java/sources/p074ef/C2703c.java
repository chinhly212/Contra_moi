package p074ef;

import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.AbstractC4265q;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ef.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2703c extends AbstractC2697a {

    /* JADX INFO: renamed from: s */
    public final Thread f5665s;

    /* JADX INFO: renamed from: t */
    public final AbstractC2749r0 f5666t;

    public C2703c(InterfaceC8674h interfaceC8674h, Thread thread, AbstractC2749r0 abstractC2749r0) {
        super(interfaceC8674h, true);
        this.f5665s = thread;
        this.f5666t = abstractC2749r0;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: q */
    public final void mo4731q(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f5665s;
        if (AbstractC4265q.m6668a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
