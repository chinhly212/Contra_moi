package p279u;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0064q;
import p074ef.C2757u;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8672f;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: u.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8002y0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public InterfaceC6707a f22906p;

    /* JADX INFO: renamed from: q */
    public Object f22907q;

    /* JADX INFO: renamed from: r */
    public Object f22908r;

    /* JADX INFO: renamed from: s */
    public C8004z0 f22909s;

    /* JADX INFO: renamed from: t */
    public int f22910t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f22911u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ EnumC7998w0 f22912v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C8004z0 f22913w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ AbstractC9163i f22914x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Object f22915y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C8002y0(EnumC7998w0 enumC7998w0, C8004z0 c8004z0, InterfaceC3646m interfaceC3646m, Object obj, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f22912v = enumC7998w0;
        this.f22913w = c8004z0;
        this.f22914x = (AbstractC9163i) interfaceC3646m;
        this.f22915y = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [hc.m, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C8002y0 c8002y0 = new C8002y0(this.f22912v, this.f22913w, this.f22914x, this.f22915y, interfaceC8669c);
        c8002y0.f22911u = obj;
        return c8002y0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C8002y0) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hc.m] */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        C8004z0 c8004z0;
        Object obj2;
        C8000x0 c8000x0;
        InterfaceC6707a interfaceC6707a;
        ?? r10;
        C8004z0 c8004z1;
        Throwable th;
        C8000x0 c8000x1;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        ?? r2 = this.f22910t;
        try {
            try {
                if (r2 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    InterfaceC8672f interfaceC8672fMo4779e = ((InterfaceC2766x) this.f22911u).mo944t().mo4779e(C2757u.f5738q);
                    AbstractC4265q.m6670c(interfaceC8672fMo4779e);
                    C8000x0 c8000x2 = new C8000x0(this.f22912v, (InterfaceC2771z0) interfaceC8672fMo4779e);
                    c8004z0 = this.f22913w;
                    AtomicReference atomicReference3 = c8004z0.f22918a;
                    loop2: while (true) {
                        C8000x0 c8000x3 = (C8000x0) atomicReference3.get();
                        if (c8000x3 != null && c8000x2.f22904a.compareTo(c8000x3.f22904a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(c8000x3, c8000x2)) {
                                if (c8000x3 != null) {
                                    c8000x3.f22905b.mo4777a(new C0064q("Mutation interrupted", 4));
                                }
                                C6709c c6709c = c8004z0.f22919b;
                                this.f22911u = c8000x2;
                                this.f22906p = c6709c;
                                AbstractC9163i abstractC9163i = this.f22914x;
                                this.f22907q = abstractC9163i;
                                Object obj3 = this.f22915y;
                                this.f22908r = obj3;
                                this.f22909s = c8004z0;
                                this.f22910t = 1;
                                if (c6709c.m9128c(this) != enumC8894a) {
                                    obj2 = obj3;
                                    c8000x0 = c8000x2;
                                    interfaceC6707a = c6709c;
                                    r10 = abstractC9163i;
                                    break loop2;
                                }
                                return enumC8894a;
                            }
                        } while (atomicReference3.get() == c8000x3);
                    }
                } else {
                    if (r2 != 1) {
                        if (r2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c8004z1 = (C8004z0) this.f22907q;
                        interfaceC6707a = this.f22906p;
                        c8000x1 = (C8000x0) this.f22911u;
                        try {
                            AbstractC5862w8.m8116d(obj);
                            atomicReference2 = c8004z1.f22918a;
                            while (!atomicReference2.compareAndSet(c8000x1, null) && atomicReference2.get() == c8000x1) {
                            }
                            ((C6709c) interfaceC6707a).m9130e(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = c8004z1.f22918a;
                            while (!atomicReference.compareAndSet(c8000x1, null)) {
                            }
                            throw th;
                        }
                    }
                    C8004z0 c8004z2 = this.f22909s;
                    obj2 = this.f22908r;
                    InterfaceC3646m interfaceC3646m = (InterfaceC3646m) this.f22907q;
                    InterfaceC6707a interfaceC6707a2 = this.f22906p;
                    c8000x0 = (C8000x0) this.f22911u;
                    AbstractC5862w8.m8116d(obj);
                    c8004z0 = c8004z2;
                    interfaceC6707a = interfaceC6707a2;
                    r10 = interfaceC3646m;
                }
                this.f22911u = c8000x0;
                this.f22906p = interfaceC6707a;
                this.f22907q = c8004z0;
                this.f22908r = null;
                this.f22909s = null;
                this.f22910t = 2;
                Object objInvoke = r10.invoke(obj2, this);
                if (objInvoke != enumC8894a) {
                    c8004z1 = c8004z0;
                    obj = objInvoke;
                    c8000x1 = c8000x0;
                    atomicReference2 = c8004z1.f22918a;
                    while (!atomicReference2.compareAndSet(c8000x1, null)) {
                    }
                    ((C6709c) interfaceC6707a).m9130e(null);
                    return obj;
                }
                return enumC8894a;
            } catch (Throwable th3) {
                c8004z1 = c8004z0;
                th = th3;
                c8000x1 = c8000x0;
                atomicReference = c8004z1.f22918a;
                while (!atomicReference.compareAndSet(c8000x1, null) && atomicReference.get() == c8000x1) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((C6709c) r2).m9130e(null);
            throw th4;
        }
    }
}
