package me;

import kotlin.jvm.internal.AbstractC4265q;
import p127i8.AbstractC3800l;
import p301v6.C8371k;
import p319wc.InterfaceC8706m0;
import p320wd.InterfaceC8739g;
import p362zd.C9325c;

/* JADX INFO: renamed from: me.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5353v extends AbstractC3800l {

    /* JADX INFO: renamed from: e */
    public final C9325c f15525e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5353v(C9325c fqName, InterfaceC8739g nameResolver, C8371k c8371k, InterfaceC8706m0 interfaceC8706m0) {
        super(nameResolver, c8371k, interfaceC8706m0);
        AbstractC4265q.m6673f(fqName, "fqName");
        AbstractC4265q.m6673f(nameResolver, "nameResolver");
        this.f15525e = fqName;
    }

    @Override // p127i8.AbstractC3800l
    /* JADX INFO: renamed from: d */
    public final C9325c mo6123d() {
        return this.f15525e;
    }
}
