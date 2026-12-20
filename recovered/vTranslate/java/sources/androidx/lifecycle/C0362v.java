package androidx.lifecycle;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: androidx.lifecycle.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0362v {

    /* JADX INFO: renamed from: a */
    public EnumC0350p f1210a;

    /* JADX INFO: renamed from: b */
    public InterfaceC0356s f1211b;

    /* JADX INFO: renamed from: a */
    public final void m1018a(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        EnumC0350p enumC0350pM1002a = enumC0348o.m1002a();
        EnumC0350p state1 = this.f1210a;
        AbstractC4265q.m6673f(state1, "state1");
        if (enumC0350pM1002a.compareTo(state1) < 0) {
            state1 = enumC0350pM1002a;
        }
        this.f1210a = state1;
        this.f1211b.mo982c(interfaceC0360u, enumC0348o);
        this.f1210a = enumC0350pM1002a;
    }
}
