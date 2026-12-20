package p027b9;

import java.io.IOException;
import java.util.ArrayList;
import la.C4452i3;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: b9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0996f extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4452i3 f2604p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f2605q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ArrayList f2606r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0996f(C4452i3 c4452i3, float f10, ArrayList arrayList, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f2604p = c4452i3;
        this.f2605q = f10;
        this.f2606r = arrayList;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C0996f(this.f2604p, this.f2605q, this.f2606r, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) throws IOException {
        C0996f c0996f = (C0996f) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c0996f.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws IOException {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        this.f2604p.m6832b(AbstractC7889n.m11136N(this.f2606r, " • ", null, null, null, 62), this.f2605q);
        return C7607d0.f21783a;
    }
}
