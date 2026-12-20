package ge;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8701k;

/* JADX INFO: renamed from: ge.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C3400b implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C3400b f8010q = new C3400b(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8011p;

    public /* synthetic */ C3400b(int i10) {
        this.f8011p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f8011p) {
            case 0:
                InterfaceC8701k it = (InterfaceC8701k) obj;
                int i10 = AbstractC3403e.f8016a;
                AbstractC4265q.m6673f(it, "it");
                return it.mo9113h();
            default:
                InterfaceC8683c interfaceC8683c = (InterfaceC8683c) obj;
                AbstractC4265q.m6670c(interfaceC8683c);
                return AbstractC3403e.m5693l(interfaceC8683c);
        }
    }
}
