package p357z6;

/* JADX INFO: renamed from: z6.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9261q extends AbstractRunnableC9258n {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f26945q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f26946r;

    public /* synthetic */ C9261q(Object obj, int i10) {
        this.f26945q = i10;
        this.f26946r = obj;
    }

    @Override // p357z6.AbstractRunnableC9258n
    /* JADX INFO: renamed from: b */
    public final void mo12425b() {
        switch (this.f26945q) {
            case 0:
                synchronized (((C9246b) this.f26946r).f26922f) {
                    try {
                        if (((C9246b) this.f26946r).f26928l.get() > 0 && ((C9246b) this.f26946r).f26928l.decrementAndGet() > 0) {
                            ((C9246b) this.f26946r).f26918b.m12819a("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        C9246b c9246b = (C9246b) this.f26946r;
                        if (c9246b.f26930n != null) {
                            c9246b.f26918b.m12819a("Unbind from service.", new Object[0]);
                            C9246b c9246b2 = (C9246b) this.f26946r;
                            c9246b2.f26917a.unbindService(c9246b2.f26929m);
                            C9246b c9246b3 = (C9246b) this.f26946r;
                            c9246b3.f26923g = false;
                            c9246b3.f26930n = null;
                            c9246b3.f26929m = null;
                        }
                        ((C9246b) this.f26946r).m12816c();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                C9246b c9246b4 = ((ServiceConnectionC9245a) this.f26946r).f26915p;
                c9246b4.f26918b.m12819a("unlinkToDeath", new Object[0]);
                c9246b4.f26930n.asBinder().unlinkToDeath(c9246b4.f26927k, 0);
                c9246b4.f26930n = null;
                c9246b4.f26923g = false;
                return;
        }
    }
}
