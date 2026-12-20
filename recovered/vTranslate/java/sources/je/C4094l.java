package je;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8702k0;
import p361zc.C9301l0;
import p362zd.C9327e;

/* JADX INFO: renamed from: je.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C4094l implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C4094l f10880q = new C4094l(0);

    /* JADX INFO: renamed from: r */
    public static final C4094l f10881r = new C4094l(1);

    /* JADX INFO: renamed from: s */
    public static final C4094l f10882s = new C4094l(2);

    /* JADX INFO: renamed from: t */
    public static final C4094l f10883t = new C4094l(3);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10884p;

    public /* synthetic */ C4094l(int i10) {
        this.f10884p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f10884p) {
            case 0:
                C9327e it = (C9327e) obj;
                AbstractC4265q.m6673f(it, "it");
                return Boolean.TRUE;
            case 1:
                C9301l0 selectMostSpecificInEachOverridableGroup = (C9301l0) obj;
                AbstractC4265q.m6673f(selectMostSpecificInEachOverridableGroup, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup;
            case 2:
                InterfaceC8702k0 selectMostSpecificInEachOverridableGroup2 = (InterfaceC8702k0) obj;
                AbstractC4265q.m6673f(selectMostSpecificInEachOverridableGroup2, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup2;
            default:
                InterfaceC8680b selectMostSpecificInEachOverridableGroup3 = (InterfaceC8680b) obj;
                AbstractC4265q.m6673f(selectMostSpecificInEachOverridableGroup3, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup3;
        }
    }
}
