package p292ue;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7108x0;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8712p0;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: ue.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8162a implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8162a f23781q = new C8162a(0);

    /* JADX INFO: renamed from: r */
    public static final C8162a f23782r = new C8162a(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23783p;

    public /* synthetic */ C8162a(int i10) {
        this.f23783p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC7108x0 it = (AbstractC7108x0) obj;
        switch (this.f23783p) {
            case 0:
                AbstractC4265q.m6673f(it, "it");
                InterfaceC8695h interfaceC8695hMo4523d = it.mo4516T().mo4523d();
                return Boolean.valueOf(interfaceC8695hMo4523d != null && (interfaceC8695hMo4523d instanceof InterfaceC8714q0) && (((InterfaceC8714q0) interfaceC8695hMo4523d).mo9113h() instanceof InterfaceC8712p0));
            default:
                AbstractC4265q.m6673f(it, "it");
                InterfaceC8695h interfaceC8695hMo4523d2 = it.mo4516T().mo4523d();
                return Boolean.valueOf(interfaceC8695hMo4523d2 != null && ((interfaceC8695hMo4523d2 instanceof InterfaceC8712p0) || (interfaceC8695hMo4523d2 instanceof InterfaceC8714q0)));
        }
    }
}
