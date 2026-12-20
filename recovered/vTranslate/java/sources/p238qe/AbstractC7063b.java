package p238qe;

import ge.AbstractC3403e;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8729y;
import p361zc.AbstractC9283c0;
import p362zd.C9327e;
import pe.InterfaceC6874o;
import tc.AbstractC7910i;
import tc.AbstractC7916o;

/* JADX INFO: renamed from: qe.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7063b extends AbstractC7071f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC7063b(InterfaceC6874o interfaceC6874o) {
        super(interfaceC6874o);
        if (interfaceC6874o != null) {
        } else {
            m9535l(0);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m9535l(int i10) {
        String str = (i10 == 1 || i10 == 3 || i10 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 3 || i10 == 4) ? 2 : 3];
        if (i10 == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else if (i10 == 2) {
            objArr[0] = "classifier";
        } else if (i10 == 3 || i10 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else {
            objArr[0] = "storageManager";
        }
        if (i10 == 1) {
            objArr[1] = "getBuiltIns";
        } else if (i10 == 3 || i10 == 4) {
            objArr[1] = "getAdditionalNeighboursInSupertypeGraph";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        }
        if (i10 != 1) {
            if (i10 == 2) {
                objArr[2] = "isSameClassifier";
            } else if (i10 != 3 && i10 != 4) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 3 && i10 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p238qe.InterfaceC7084l0
    /* JADX INFO: renamed from: c */
    public final AbstractC7910i mo4522c() {
        AbstractC7910i abstractC7910iM5686e = AbstractC3403e.m5686e(mo4523d());
        if (abstractC7910iM5686e != null) {
            return abstractC7910iM5686e;
        }
        m9535l(1);
        throw null;
    }

    @Override // p238qe.AbstractC7071f
    /* JADX INFO: renamed from: g */
    public final AbstractC7105w mo9536g() {
        InterfaceC8689e interfaceC8689eMo4523d = mo4523d();
        if (interfaceC8689eMo4523d == null) {
            AbstractC7910i.m11190a(107);
            throw null;
        }
        C9327e c9327e = AbstractC7910i.f22546e;
        if (AbstractC7910i.m11191b(interfaceC8689eMo4523d, AbstractC7916o.f22600a) || AbstractC7910i.m11191b(interfaceC8689eMo4523d, AbstractC7916o.f22602b)) {
            return null;
        }
        return mo4522c().m11199e();
    }

    @Override // p238qe.AbstractC7071f
    /* JADX INFO: renamed from: j */
    public final boolean mo9537j(InterfaceC8695h interfaceC8695h) {
        boolean z7;
        if (interfaceC8695h instanceof InterfaceC8689e) {
            InterfaceC8689e first = mo4523d();
            AbstractC4265q.m6673f(first, "first");
            if (!AbstractC4265q.m6668a(first.getName(), interfaceC8695h.getName())) {
                z7 = false;
                break;
            }
            InterfaceC8701k interfaceC8701kMo9113h = first.mo9113h();
            InterfaceC8701k interfaceC8701kMo9113h2 = interfaceC8695h.mo9113h();
            while (true) {
                if (interfaceC8701kMo9113h != null && interfaceC8701kMo9113h2 != null) {
                    if (!(interfaceC8701kMo9113h instanceof InterfaceC8729y)) {
                        if (!(interfaceC8701kMo9113h2 instanceof InterfaceC8729y)) {
                            if (interfaceC8701kMo9113h instanceof InterfaceC8687d0) {
                                if (!(interfaceC8701kMo9113h2 instanceof InterfaceC8687d0) || !AbstractC4265q.m6668a(((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701kMo9113h)).f27030t, ((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701kMo9113h2)).f27030t)) {
                                    break;
                                }
                            } else if (!(interfaceC8701kMo9113h2 instanceof InterfaceC8687d0) && AbstractC4265q.m6668a(interfaceC8701kMo9113h.getName(), interfaceC8701kMo9113h2.getName())) {
                                interfaceC8701kMo9113h = interfaceC8701kMo9113h.mo9113h();
                                interfaceC8701kMo9113h2 = interfaceC8701kMo9113h2.mo9113h();
                            }
                        }
                        z7 = false;
                        break;
                    }
                    z7 = interfaceC8701kMo9113h2 instanceof InterfaceC8729y;
                    break;
                }
                z7 = true;
                break;
            }
            if (z7) {
                return true;
            }
        }
        return false;
    }

    @Override // p238qe.InterfaceC7084l0
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public abstract InterfaceC8689e mo4523d();
}
