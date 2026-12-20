package bf;

import java.io.File;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p058dc.C2483g;
import p058dc.EnumC2485i;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: bf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1055j implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2861a = 1;

    /* JADX INFO: renamed from: b */
    public final Object f2862b;

    /* JADX INFO: renamed from: c */
    public final Object f2863c;

    public C1055j(File start, EnumC2485i enumC2485i) {
        AbstractC4265q.m6673f(start, "start");
        this.f2863c = start;
        this.f2862b = enumC2485i;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        switch (this.f2861a) {
            case 0:
                return new C1054i(this);
            case 1:
                return new C1051f(this);
            default:
                return new C2483g(this);
        }
    }

    public C1055j(InterfaceC1056k sequence, Function1 function1) {
        AbstractC4265q.m6673f(sequence, "sequence");
        this.f2863c = sequence;
        this.f2862b = function1;
    }

    public C1055j(InterfaceC3634a interfaceC3634a, Function1 getNextValue) {
        AbstractC4265q.m6673f(getNextValue, "getNextValue");
        this.f2863c = interfaceC3634a;
        this.f2862b = getNextValue;
    }
}
