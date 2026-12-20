package p157kf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2716g0;
import p074ef.AbstractC2741o1;
import p074ef.AbstractC2749r0;
import p074ef.AbstractC2754t;
import p074ef.C2745q;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.AbstractC9157c;
import p346yb.InterfaceC9158d;
import sb.C7616l;

/* JADX INFO: renamed from: kf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4224f extends AbstractC2716g0 implements InterfaceC9158d, InterfaceC8669c {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11298w = AtomicReferenceFieldUpdater.newUpdater(C4224f.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: s */
    public final AbstractC2754t f11299s;

    /* JADX INFO: renamed from: t */
    public final AbstractC9157c f11300t;

    /* JADX INFO: renamed from: u */
    public Object f11301u;

    /* JADX INFO: renamed from: v */
    public final Object f11302v;

    public C4224f(AbstractC2754t abstractC2754t, AbstractC9157c abstractC9157c) {
        super(-1);
        this.f11299s = abstractC2754t;
        this.f11300t = abstractC9157c;
        this.f11301u = AbstractC4219a.f11287b;
        this.f11302v = AbstractC4219a.m6602k(abstractC9157c.getContext());
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: g */
    public final Object mo4755g() {
        Object obj = this.f11301u;
        this.f11301u = AbstractC4219a.f11287b;
        return obj;
    }

    @Override // p346yb.InterfaceC9158d
    public final InterfaceC9158d getCallerFrame() {
        return this.f11300t;
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f11300t.getContext();
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        Throwable thM10784a = C7616l.m10784a(obj);
        Object c2745q = thM10784a == null ? obj : new C2745q(thM10784a, false);
        AbstractC9157c abstractC9157c = this.f11300t;
        InterfaceC8674h context = abstractC9157c.getContext();
        AbstractC2754t abstractC2754t = this.f11299s;
        if (abstractC2754t.mo4825G(context)) {
            this.f11301u = c2745q;
            this.f5683r = 0;
            abstractC2754t.mo4819t(abstractC9157c.getContext(), this);
            return;
        }
        AbstractC2749r0 abstractC2749r0M4812a = AbstractC2741o1.m4812a();
        if (abstractC2749r0M4812a.f5725r >= 4294967296L) {
            this.f11301u = c2745q;
            this.f5683r = 0;
            abstractC2749r0M4812a.m4821O(this);
            return;
        }
        abstractC2749r0M4812a.m4822Q(true);
        try {
            InterfaceC8674h context2 = abstractC9157c.getContext();
            Object objM6603l = AbstractC4219a.m6603l(context2, this.f11302v);
            try {
                abstractC9157c.resumeWith(obj);
                AbstractC4219a.m6598g(context2, objM6603l);
                while (abstractC2749r0M4812a.m4823S()) {
                }
            } catch (Throwable th) {
                AbstractC4219a.m6598g(context2, objM6603l);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                m4754f(th2);
            } finally {
                abstractC2749r0M4812a.m4820J(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f11299s + ", " + AbstractC2698a0.m4691B(this.f11300t) + AbstractJsonLexerKt.END_LIST;
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8669c mo4751c() {
        return this;
    }
}
