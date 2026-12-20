package p172m0;

import androidx.lifecycle.C0349o0;
import kotlin.jvm.functions.Function1;
import p113ha.C3576i;
import p198o0.C6078d1;
import p198o0.C6153z0;
import p216p2.InterfaceC6783b;
import p265t.C7712o0;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.q4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4698q4 {

    /* JADX INFO: renamed from: a */
    public final boolean f13603a;

    /* JADX INFO: renamed from: b */
    public final C3576i f13604b;

    /* JADX INFO: renamed from: c */
    public InterfaceC6783b f13605c;

    public C4698q4(boolean z7, InterfaceC6783b interfaceC6783b, EnumC4705r4 enumC4705r4, Function1 function1) {
        this.f13603a = z7;
        if (z7 && enumC4705r4 == EnumC4705r4.f13643r) {
            throw new IllegalArgumentException("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        C7712o0 c7712o0 = AbstractC4595d.f12996a;
        this.f13604b = new C3576i(enumC4705r4, new C4654k2(this, 1), new C0349o0(this, 15), function1);
        this.f13605c = interfaceC6783b;
    }

    /* JADX INFO: renamed from: a */
    public static Object m7132a(C4698q4 c4698q4, EnumC4705r4 enumC4705r4, AbstractC9163i abstractC9163i) {
        C3576i c3576i = c4698q4.f13604b;
        Object objM7186r = AbstractC4744x1.m7186r(c3576i, enumC4705r4, ((C6153z0) c3576i.f8548i).m8642f(), abstractC9163i);
        return objM7186r == EnumC8894a.f25946p ? objM7186r : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: b */
    public final Object m7133b(AbstractC9163i abstractC9163i) {
        Object objM7132a = m7132a(this, EnumC4705r4.f13641p, abstractC9163i);
        return objM7132a == EnumC8894a.f25946p ? objM7132a : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7134c() {
        return ((C6078d1) this.f13604b.f8545f).getValue() != EnumC4705r4.f13641p;
    }

    /* JADX INFO: renamed from: d */
    public final Object m7135d(AbstractC9163i abstractC9163i) {
        if (this.f13603a) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        Object objM7132a = m7132a(this, EnumC4705r4.f13643r, abstractC9163i);
        return objM7132a == EnumC8894a.f25946p ? objM7132a : C7607d0.f21783a;
    }
}
