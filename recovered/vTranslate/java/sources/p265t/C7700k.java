package p265t;

import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.InterfaceC6103j2;

/* JADX INFO: renamed from: t.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7700k implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: p */
    public final C7690g1 f22057p;

    /* JADX INFO: renamed from: q */
    public final C6078d1 f22058q;

    /* JADX INFO: renamed from: r */
    public AbstractC7713p f22059r;

    /* JADX INFO: renamed from: s */
    public long f22060s;

    /* JADX INFO: renamed from: t */
    public long f22061t;

    /* JADX INFO: renamed from: u */
    public boolean f22062u;

    public /* synthetic */ C7700k(C7690g1 c7690g1, Object obj, AbstractC7713p abstractC7713p, int i10) {
        this(c7690g1, obj, (i10 & 4) != 0 ? null : abstractC7713p, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return this.f22058q.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f22058q.getValue() + ", velocity=" + this.f22057p.f22030b.invoke(this.f22059r) + ", isRunning=" + this.f22062u + ", lastFrameTimeNanos=" + this.f22060s + ", finishedTimeNanos=" + this.f22061t + ')';
    }

    public C7700k(C7690g1 c7690g1, Object obj, AbstractC7713p abstractC7713p, long j10, long j11, boolean z7) {
        AbstractC7713p abstractC7713pM10873h;
        this.f22057p = c7690g1;
        this.f22058q = AbstractC6128r.m8550O(obj, C6126q0.f17521t);
        if (abstractC7713p != null) {
            abstractC7713pM10873h = AbstractC7679d.m10873h(abstractC7713p);
        } else {
            abstractC7713pM10873h = (AbstractC7713p) c7690g1.f22029a.invoke(obj);
            abstractC7713pM10873h.mo10904d();
        }
        this.f22059r = abstractC7713pM10873h;
        this.f22060s = j10;
        this.f22061t = j11;
        this.f22062u = z7;
    }
}
