package p144jd;

import ca.C1203z0;
import ge.AbstractC3403e;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5659f9;
import p203o6.AbstractC6201ae;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8719t;
import p361zc.C9301l0;
import p361zc.C9313r0;
import tc.AbstractC7910i;

/* JADX INFO: renamed from: jd.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C4056d implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C4056d f10742q = new C4056d(0);

    /* JADX INFO: renamed from: r */
    public static final C4056d f10743r = new C4056d(1);

    /* JADX INFO: renamed from: s */
    public static final C4056d f10744s = new C4056d(2);

    /* JADX INFO: renamed from: t */
    public static final C4056d f10745t = new C4056d(3);

    /* JADX INFO: renamed from: u */
    public static final C4056d f10746u = new C4056d(4);

    /* JADX INFO: renamed from: v */
    public static final C4056d f10747v = new C4056d(5);

    /* JADX INFO: renamed from: w */
    public static final C4056d f10748w = new C4056d(6);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10749p;

    public /* synthetic */ C4056d(int i10) {
        this.f10749p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC8683c interfaceC8683cM5683b;
        String strM7769c;
        boolean z7 = false;
        switch (this.f10749p) {
            case 0:
                InterfaceC8683c it = (InterfaceC8683c) obj;
                int i10 = AbstractC4058e.f10754l;
                AbstractC4265q.m6673f(it, "it");
                return Boolean.valueOf(AbstractC7889n.m11124B(AbstractC4063g0.f10770f, AbstractC5659f9.m7769c(it)));
            case 1:
                InterfaceC8683c it2 = (InterfaceC8683c) obj;
                int i11 = AbstractC4058e.f10754l;
                AbstractC4265q.m6673f(it2, "it");
                if ((it2 instanceof InterfaceC8719t) && AbstractC7889n.m11124B(AbstractC4063g0.f10770f, AbstractC5659f9.m7769c(it2))) {
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            case 2:
                InterfaceC8683c it3 = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(it3, "it");
                return Boolean.valueOf(AbstractC6201ae.m8670a(it3));
            case 3:
                return ((C9313r0) obj).getType();
            case 4:
                InterfaceC8683c it4 = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(it4, "it");
                return Boolean.valueOf(AbstractC6201ae.m8670a(AbstractC3403e.m5692k(it4)));
            case 5:
                InterfaceC8683c it5 = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(it5, "it");
                int i12 = AbstractC4054c.f10736l;
                C9301l0 c9301l0 = (C9301l0) it5;
                if (AbstractC7910i.m11196z(c9301l0) && AbstractC3403e.m5683b(c9301l0, new C1203z0(c9301l0, 5)) != null) {
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            default:
                InterfaceC8683c it6 = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(it6, "it");
                if (AbstractC7910i.m11196z(it6)) {
                    int i13 = AbstractC4058e.f10754l;
                    EnumC4057d0 enumC4057d0 = null;
                    if (AbstractC4063g0.f10769e.contains(it6.getName()) && (interfaceC8683cM5683b = AbstractC3403e.m5683b(it6, f10743r)) != null && (strM7769c = AbstractC5659f9.m7769c(interfaceC8683cM5683b)) != null) {
                        if (AbstractC4063g0.f10766b.contains(strM7769c)) {
                            enumC4057d0 = EnumC4057d0.f10750p;
                        } else {
                            enumC4057d0 = ((EnumC4061f0) AbstractC7871b0.m11061b(strM7769c, AbstractC4063g0.f10768d)) == EnumC4061f0.f10759q ? EnumC4057d0.f10752r : EnumC4057d0.f10751q;
                        }
                    }
                    if (enumC4057d0 != null) {
                        z7 = true;
                    }
                }
                return Boolean.valueOf(z7);
        }
    }
}
