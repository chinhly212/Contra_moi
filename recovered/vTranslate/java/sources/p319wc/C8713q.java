package p319wc;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p361zc.AbstractC9283c0;
import p362zd.C9324b;

/* JADX INFO: renamed from: wc.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C8713q implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8713q f25428q = new C8713q(0);

    /* JADX INFO: renamed from: r */
    public static final C8713q f25429r = new C8713q(1);

    /* JADX INFO: renamed from: s */
    public static final C8713q f25430s = new C8713q(2);

    /* JADX INFO: renamed from: t */
    public static final C8713q f25431t = new C8713q(3);

    /* JADX INFO: renamed from: u */
    public static final C8713q f25432u = new C8713q(4);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25433p;

    public /* synthetic */ C8713q(int i10) {
        this.f25433p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25433p) {
            case 0:
                AbstractC4265q.m6673f((C9324b) obj, "it");
                return 0;
            case 1:
                InterfaceC8687d0 it = (InterfaceC8687d0) obj;
                AbstractC4265q.m6673f(it, "it");
                return ((AbstractC9283c0) it).f27030t;
            case 2:
                InterfaceC8701k it2 = (InterfaceC8701k) obj;
                AbstractC4265q.m6673f(it2, "it");
                return Boolean.valueOf(it2 instanceof InterfaceC8680b);
            case 3:
                InterfaceC8701k it3 = (InterfaceC8701k) obj;
                AbstractC4265q.m6673f(it3, "it");
                return Boolean.valueOf(!(it3 instanceof InterfaceC8699j));
            default:
                InterfaceC8701k it4 = (InterfaceC8701k) obj;
                AbstractC4265q.m6673f(it4, "it");
                List typeParameters = ((InterfaceC8680b) it4).getTypeParameters();
                AbstractC4265q.m6672e(typeParameters, "getTypeParameters(...)");
                return AbstractC7889n.m11170x(typeParameters);
        }
    }
}
