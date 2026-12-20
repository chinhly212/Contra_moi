package p279u;

import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p076f0.C2802i1;
import p077f1.C2856c;
import p216p2.C6797p;
import p294v.C8214p1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: u.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7944b1 implements InterfaceC7953e1 {

    /* JADX INFO: renamed from: a */
    public static final C7944b1 f22724a = new C7944b1();

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: a */
    public final InterfaceC0063p mo11232a() {
        return C0060m.f223a;
    }

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: b */
    public final boolean mo11233b() {
        return false;
    }

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: c */
    public final Object mo11234c(long j10, C8214p1 c8214p1, InterfaceC8669c interfaceC8669c) {
        Object objInvoke = c8214p1.invoke(new C6797p(j10), interfaceC8669c);
        return objInvoke == EnumC8894a.f25946p ? objInvoke : C7607d0.f21783a;
    }

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: d */
    public final long mo11235d(long j10, int i10, C2802i1 c2802i1) {
        return ((C2856c) c2802i1.invoke(new C2856c(j10))).f6182a;
    }
}
