package p294v;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p074ef.AbstractC2698a0;
import p115hc.InterfaceC3646m;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6121o1;
import p198o0.C6126q0;
import p279u.C8004z0;
import p279u.EnumC7998w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: v.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8206n implements InterfaceC8199k1 {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f23931a;

    /* JADX INFO: renamed from: b */
    public final C8203m f23932b = new C8203m(this);

    /* JADX INFO: renamed from: c */
    public final C8004z0 f23933c = new C8004z0();

    /* JADX INFO: renamed from: d */
    public final C6078d1 f23934d = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);

    /* JADX WARN: Multi-variable type inference failed */
    public C8206n(Function1 function1) {
        this.f23931a = (AbstractC4266r) function1;
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: b */
    public final boolean mo61b() {
        return ((Boolean) this.f23934d.getValue()).booleanValue();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: d */
    public final Object mo63d(EnumC7998w0 enumC7998w0, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        Object objM4706i = AbstractC2698a0.m4706i(new C6121o1(this, enumC7998w0, interfaceC3646m, (InterfaceC8669c) null), interfaceC8669c);
        return objM4706i == EnumC8894a.f25946p ? objM4706i : C7607d0.f21783a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: e */
    public final float mo64e(float f10) {
        return ((Number) this.f23931a.invoke(Float.valueOf(f10))).floatValue();
    }
}
