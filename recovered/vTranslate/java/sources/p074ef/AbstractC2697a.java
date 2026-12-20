package p074ef;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p115hc.InterfaceC3646m;
import p157kf.AbstractC4219a;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: renamed from: ef.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2697a extends C2717g1 implements InterfaceC8669c, InterfaceC2766x {

    /* JADX INFO: renamed from: r */
    public final InterfaceC8674h f5649r;

    public AbstractC2697a(InterfaceC8674h interfaceC8674h, boolean z7) {
        super(z7);
        m4763J((InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q));
        this.f5649r = interfaceC8674h.mo4781g(this);
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: I */
    public final void mo4684I(C0069d c0069d) throws IllegalAccessException, InvocationTargetException {
        AbstractC2698a0.m4715r(c0069d, this.f5649r);
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: T */
    public final void mo4685T(Object obj) {
        if (!(obj instanceof C2745q)) {
            mo4687c0(obj);
        } else {
            C2745q c2745q = (C2745q) obj;
            mo4686b0(c2745q.f5718a, C2745q.f5717b.get(c2745q) != 0);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public final void m4688d0(EnumC2768y enumC2768y, AbstractC2697a abstractC2697a, InterfaceC3646m interfaceC3646m) {
        Object objInvoke;
        int iOrdinal = enumC2768y.ordinal();
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (iOrdinal == 0) {
            try {
                AbstractC4219a.m6599h(c7607d0, AbstractC6412ma.m8880c(AbstractC6412ma.m8878a(interfaceC3646m, abstractC2697a, this)));
                return;
            } catch (Throwable th) {
                resumeWith(AbstractC5862w8.m8113a(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                AbstractC4265q.m6673f(interfaceC3646m, "<this>");
                AbstractC6412ma.m8880c(AbstractC6412ma.m8878a(interfaceC3646m, abstractC2697a, this)).resumeWith(c7607d0);
                return;
            }
            if (iOrdinal != 3) {
                throw new C0069d();
            }
            try {
                InterfaceC8674h interfaceC8674h = this.f5649r;
                Object objM6603l = AbstractC4219a.m6603l(interfaceC8674h, null);
                try {
                    if (interfaceC3646m instanceof AbstractC9155a) {
                        AbstractC4256h0.m6661e(2, interfaceC3646m);
                        objInvoke = interfaceC3646m.invoke(abstractC2697a, this);
                    } else {
                        objInvoke = AbstractC6412ma.m8881d(interfaceC3646m, abstractC2697a, this);
                    }
                    AbstractC4219a.m6598g(interfaceC8674h, objM6603l);
                    if (objInvoke != EnumC8894a.f25946p) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    AbstractC4219a.m6598g(interfaceC8674h, objM6603l);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(AbstractC5862w8.m8113a(th3));
            }
        }
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f5649r;
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM10784a = C7616l.m10784a(obj);
        if (thM10784a != null) {
            obj = new C2745q(thM10784a, false);
        }
        Object objM4769P = m4769P(obj);
        if (objM4769P == AbstractC2698a0.f5654e) {
            return;
        }
        mo4742r(objM4769P);
    }

    @Override // p074ef.InterfaceC2766x
    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h mo944t() {
        return this.f5649r;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: w */
    public final String mo4689w() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    /* JADX INFO: renamed from: c0 */
    public void mo4687c0(Object obj) {
    }

    /* JADX INFO: renamed from: b0 */
    public void mo4686b0(Throwable th, boolean z7) {
    }
}
