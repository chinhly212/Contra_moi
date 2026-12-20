package me;

import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7105w;
import p291ud.C8149t0;
import p291ud.EnumC8112d0;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8689e;

/* JADX INFO: renamed from: me.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5341j implements InterfaceC5343l, InterfaceC5345n, InterfaceC5344m {

    /* JADX INFO: renamed from: q */
    public static final C5341j f15479q = new C5341j(0);

    /* JADX INFO: renamed from: r */
    public static final C5341j f15480r = new C5341j(1);

    /* JADX INFO: renamed from: s */
    public static final C5341j f15481s = new C5341j(2);

    /* JADX INFO: renamed from: t */
    public static final C5341j f15482t = new C5341j(3);

    /* JADX INFO: renamed from: u */
    public static final C5341j f15483u = new C5341j(4);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15484p;

    public /* synthetic */ C5341j(int i10) {
        this.f15484p = i10;
    }

    /* JADX INFO: renamed from: d */
    public static EnumC8727x m7387d(EnumC8112d0 enumC8112d0) {
        int i10 = enumC8112d0 == null ? -1 : AbstractC5354w.f15526a[enumC8112d0.ordinal()];
        if (i10 == 1) {
            return EnumC8727x.f25442q;
        }
        if (i10 == 2) {
            return EnumC8727x.f25444s;
        }
        if (i10 != 3) {
            return i10 != 4 ? EnumC8727x.f25442q : EnumC8727x.f25443r;
        }
        return EnumC8727x.f25445t;
    }

    @Override // me.InterfaceC5344m
    /* JADX INFO: renamed from: a */
    public void mo2358a(InterfaceC8683c interfaceC8683c) {
        if (interfaceC8683c == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "descriptor", "kotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter$1", "reportCannotInferVisibility"));
        }
    }

    @Override // me.InterfaceC5343l
    /* JADX INFO: renamed from: c */
    public Boolean mo7388c() {
        switch (this.f15484p) {
            case 1:
                return null;
            default:
                return Boolean.TRUE;
        }
    }

    @Override // me.InterfaceC5345n
    /* JADX INFO: renamed from: o */
    public AbstractC7105w mo7389o(C8149t0 proto, String flexibleId, AbstractC7062a0 lowerBound, AbstractC7062a0 upperBound) {
        AbstractC4265q.m6673f(proto, "proto");
        AbstractC4265q.m6673f(flexibleId, "flexibleId");
        AbstractC4265q.m6673f(lowerBound, "lowerBound");
        AbstractC4265q.m6673f(upperBound, "upperBound");
        throw new IllegalArgumentException("This method should not be used.");
    }

    @Override // me.InterfaceC5344m
    /* JADX INFO: renamed from: b */
    public void mo2359b(InterfaceC8689e interfaceC8689e, ArrayList arrayList) {
    }
}
