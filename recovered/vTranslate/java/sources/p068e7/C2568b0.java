package p068e7;

/* JADX INFO: renamed from: e7.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2568b0 extends AbstractC2576h {
    /* JADX INFO: renamed from: k */
    public final boolean m4611k(Object obj) {
        if (obj == null) {
            obj = AbstractC2583o.f5246v;
        }
        if (!AbstractC2583o.f5245u.mo4615d(this, null, obj)) {
            return false;
        }
        AbstractC2583o.m4627d(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX INFO: renamed from: l */
    public final boolean m4612l(InterfaceFutureC2590v interfaceFutureC2590v) {
        C2567b c2567b;
        interfaceFutureC2590v.getClass();
        Object obj = this.f5247p;
        if (obj != null) {
            if (obj instanceof C2565a) {
                interfaceFutureC2590v.cancel(((C2565a) obj).f5213a);
            }
        } else if (interfaceFutureC2590v.isDone()) {
            if (AbstractC2583o.f5245u.mo4615d(this, null, AbstractC2583o.m4630g(interfaceFutureC2590v))) {
                AbstractC2583o.m4627d(this, false);
                return true;
            }
        } else {
            RunnableC2573e runnableC2573e = new RunnableC2573e(this, interfaceFutureC2590v);
            if (AbstractC2583o.f5245u.mo4615d(this, null, runnableC2573e)) {
                try {
                    interfaceFutureC2590v.addListener(runnableC2573e, EnumC2585q.f5250p);
                    return true;
                } catch (Error | RuntimeException e10) {
                    try {
                        c2567b = new C2567b(e10);
                    } catch (Error | RuntimeException unused) {
                        c2567b = C2567b.f5216b;
                    }
                    AbstractC2583o.f5245u.mo4615d(this, runnableC2573e, c2567b);
                    return true;
                }
            }
            obj = this.f5247p;
            if (obj instanceof C2565a) {
                interfaceFutureC2590v.cancel(((C2565a) obj).f5213a);
            }
        }
        return false;
    }
}
