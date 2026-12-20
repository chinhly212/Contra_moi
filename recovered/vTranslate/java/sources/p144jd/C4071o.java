package p144jd;

import ke.C4216c;
import ke.InterfaceC4217d;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.AbstractC1244f;
import p158l.AbstractC4306a;
import p238qe.AbstractC7105w;
import p319wc.AbstractC8709o;
import p319wc.C8708n0;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8699j;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8707n;
import p361zc.AbstractC9283c0;

/* JADX INFO: renamed from: jd.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4071o {

    /* JADX INFO: renamed from: a */
    public final AbstractC4306a f10787a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f10788b;

    public C4071o(AbstractC4306a delegate, int i10) {
        this.f10788b = i10;
        AbstractC4265q.m6673f(delegate, "delegate");
        this.f10787a = delegate;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0222 A[ADDED_TO_REGION, LOOP:1: B:120:0x0222->B:132:0x0253, LOOP_START, PHI: r8
      0x0222: PHI (r8v7 wc.k) = (r8v0 wc.k), (r8v8 wc.k) binds: [B:118:0x021f, B:132:0x0253] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:121:0x0224  */
    /* JADX WARN: Code duplicated, block: B:123:0x0227  */
    /* JADX WARN: Code duplicated, block: B:132:0x0253 A[LOOP:1: B:120:0x0222->B:132:0x0253, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x022b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [wc.k] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r7v0, types: [wc.k, wc.n] */
    /* JADX WARN: Type inference failed for: r7v21, types: [wc.k] */
    /* JADX WARN: Type inference failed for: r7v22, types: [wc.k] */
    /* JADX WARN: Type inference failed for: r7v24, types: [wc.k] */
    /* JADX INFO: renamed from: a */
    public final boolean m6495a(InterfaceC4217d interfaceC4217d, InterfaceC8707n interfaceC8707n, InterfaceC8701k interfaceC8701k) {
        InterfaceC8701k interfaceC8701kM2606i;
        InterfaceC8689e interfaceC8689e;
        switch (this.f10788b) {
            case 0:
                if (interfaceC8701k != null) {
                    return AbstractC4072p.m6498c(interfaceC8707n, interfaceC8701k);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1", "isVisible"));
            case 1:
                if (interfaceC8701k != null) {
                    return AbstractC4072p.m6497b(interfaceC4217d, interfaceC8707n, interfaceC8701k);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2", "isVisible"));
            case 2:
                if (interfaceC8701k != null) {
                    return AbstractC4072p.m6497b(interfaceC4217d, interfaceC8707n, interfaceC8701k);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3", "isVisible"));
            case 3:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1", "isVisible"));
                }
                if (AbstractC1244f.m2615r(interfaceC8707n) && AbstractC1244f.m2603f(interfaceC8701k) != C8708n0.f25409q) {
                    return AbstractC8709o.m12255d(interfaceC8707n, interfaceC8701k);
                }
                if (interfaceC8707n instanceof InterfaceC8699j) {
                    ((InterfaceC8699j) interfaceC8707n).mo9113h();
                }
                while (interfaceC8707n != 0) {
                    interfaceC8707n = interfaceC8707n.mo9113h();
                    if (((interfaceC8707n instanceof InterfaceC8689e) && !AbstractC1244f.m2609l(interfaceC8707n)) || (interfaceC8707n instanceof InterfaceC8687d0)) {
                        if (interfaceC8707n != 0) {
                            while (interfaceC8701k != null) {
                                if (interfaceC8707n != interfaceC8701k) {
                                    if (interfaceC8701k instanceof InterfaceC8687d0) {
                                        interfaceC8701k = interfaceC8701k.mo9113h();
                                    } else if ((interfaceC8707n instanceof InterfaceC8687d0) || !((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8707n)).f27030t.equals(((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701k)).f27030t) || !AbstractC1244f.m2601d(interfaceC8701k).equals(AbstractC1244f.m2601d(interfaceC8707n))) {
                                    }
                                }
                                return true;
                            }
                        }
                        return false;
                    }
                }
                if (interfaceC8707n != 0) {
                    while (interfaceC8701k != null) {
                        if (interfaceC8707n != interfaceC8701k) {
                            if (interfaceC8701k instanceof InterfaceC8687d0) {
                                interfaceC8701k = interfaceC8701k.mo9113h();
                            } else if (interfaceC8707n instanceof InterfaceC8687d0) {
                            }
                        }
                        return true;
                    }
                }
                return false;
            case 4:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2", "isVisible"));
                }
                if (AbstractC8709o.f25412a.m6495a(interfaceC4217d, interfaceC8707n, interfaceC8701k)) {
                    if (interfaceC4217d == AbstractC8709o.f25423l) {
                        return true;
                    }
                    if (interfaceC4217d != AbstractC8709o.f25422k && (interfaceC8701kM2606i = AbstractC1244f.m2606i(interfaceC8707n, InterfaceC8689e.class, true)) != null && (interfaceC4217d instanceof C4216c)) {
                        return ((C4216c) interfaceC4217d).f11285p.mo10821a().equals(interfaceC8701kM2606i.mo10821a());
                    }
                }
                return false;
            case 5:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3", "isVisible"));
                }
                InterfaceC8689e interfaceC8689e2 = (InterfaceC8689e) AbstractC1244f.m2606i(interfaceC8707n, InterfaceC8689e.class, true);
                InterfaceC8689e interfaceC8689e3 = (InterfaceC8689e) AbstractC1244f.m2606i(interfaceC8701k, InterfaceC8689e.class, false);
                if (interfaceC8689e3 != null) {
                    if (interfaceC8689e2 != null && AbstractC1244f.m2609l(interfaceC8689e2) && (interfaceC8689e = (InterfaceC8689e) AbstractC1244f.m2606i(interfaceC8689e2, InterfaceC8689e.class, true)) != null && AbstractC1244f.m2614q(interfaceC8689e3.mo9127k(), interfaceC8689e.mo10821a())) {
                        return true;
                    }
                    ?? M2616s = interfaceC8707n instanceof InterfaceC8683c ? AbstractC1244f.m2616s((InterfaceC8683c) interfaceC8707n) : interfaceC8707n;
                    InterfaceC8689e interfaceC8689e4 = (InterfaceC8689e) AbstractC1244f.m2606i(M2616s, InterfaceC8689e.class, true);
                    if (interfaceC8689e4 != null) {
                        if (AbstractC1244f.m2614q(interfaceC8689e3.mo9127k(), interfaceC8689e4.mo10821a()) && interfaceC4217d != AbstractC8709o.f25424m) {
                            if (!(M2616s instanceof InterfaceC8683c) || (M2616s instanceof InterfaceC8699j) || interfaceC4217d == AbstractC8709o.f25423l) {
                                return true;
                            }
                            if (interfaceC4217d != AbstractC8709o.f25422k && interfaceC4217d != null) {
                                AbstractC7105w type = interfaceC4217d.getType();
                                if (AbstractC1244f.m2614q(type, interfaceC8689e3)) {
                                    return true;
                                }
                                type.mo9635Y();
                            }
                        }
                        return m6495a(interfaceC4217d, interfaceC8707n, interfaceC8689e3.mo9113h());
                    }
                }
                return false;
            case 6:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4", "isVisible"));
                }
                if (!AbstractC1244f.m2601d(interfaceC8701k).mo10819B(AbstractC1244f.m2601d(interfaceC8707n))) {
                    return false;
                }
                AbstractC8709o.f25425n.getClass();
                return true;
            case 7:
                if (interfaceC8701k != null) {
                    return true;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5", "isVisible"));
            case 8:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6", "isVisible"));
                }
                throw new IllegalStateException("This method shouldn't be invoked for LOCAL visibility");
            case 9:
                if (interfaceC8701k == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7", "isVisible"));
                }
                throw new IllegalStateException("Visibility is unknown yet");
            case 10:
                if (interfaceC8701k != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8", "isVisible"));
            default:
                if (interfaceC8701k != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9", "isVisible"));
        }
    }

    public final String toString() {
        return this.f10787a.mo226d();
    }
}
