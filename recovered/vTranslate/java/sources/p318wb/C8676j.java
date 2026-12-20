package p318wb;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p332xb.EnumC8894a;
import p346yb.InterfaceC9158d;
import sb.C7615k;

/* JADX INFO: renamed from: wb.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8676j implements InterfaceC8669c, InterfaceC9158d {

    /* JADX INFO: renamed from: q */
    public static final AtomicReferenceFieldUpdater f25377q = AtomicReferenceFieldUpdater.newUpdater(C8676j.class, Object.class, "result");

    /* JADX INFO: renamed from: p */
    public final InterfaceC8669c f25378p;
    private volatile Object result;

    public C8676j(InterfaceC8669c interfaceC8669c, EnumC8894a enumC8894a) {
        this.f25378p = interfaceC8669c;
        this.result = enumC8894a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m12242a() throws Throwable {
        Object obj = this.result;
        EnumC8894a enumC8894a = EnumC8894a.f25947q;
        if (obj == enumC8894a) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25377q;
            EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, enumC8894a, enumC8894a2)) {
                if (atomicReferenceFieldUpdater.get(this) != enumC8894a) {
                    obj = this.result;
                }
            }
            return EnumC8894a.f25946p;
        }
        if (obj == EnumC8894a.f25948r) {
            return EnumC8894a.f25946p;
        }
        if (obj instanceof C7615k) {
            throw ((C7615k) obj).f21796p;
        }
        return obj;
    }

    @Override // p346yb.InterfaceC9158d
    public final InterfaceC9158d getCallerFrame() {
        InterfaceC8669c interfaceC8669c = this.f25378p;
        if (interfaceC8669c instanceof InterfaceC9158d) {
            return (InterfaceC9158d) interfaceC8669c;
        }
        return null;
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f25378p.getContext();
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            EnumC8894a enumC8894a = EnumC8894a.f25947q;
            if (obj2 == enumC8894a) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25377q;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, enumC8894a, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != enumC8894a) {
                    }
                }
                return;
            }
            EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
            if (obj2 != enumC8894a2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f25377q;
            EnumC8894a enumC8894a3 = EnumC8894a.f25948r;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, enumC8894a2, enumC8894a3)) {
                    this.f25378p.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == enumC8894a2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f25378p;
    }
}
