package p296v1;

import androidx.compose.p014ui.node.AbstractC0220b;
import androidx.compose.p014ui.node.C0219a;
import java.util.HashSet;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p002a1.InterfaceC0061n;
import p225q0.C6905f;

/* JADX INFO: renamed from: v1.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8293r0 {

    /* JADX INFO: renamed from: a */
    public final C0219a f24275a;

    /* JADX INFO: renamed from: b */
    public final C8296t f24276b;

    /* JADX INFO: renamed from: c */
    public AbstractC8301v0 f24277c;

    /* JADX INFO: renamed from: d */
    public final C8270h1 f24278d;

    /* JADX INFO: renamed from: e */
    public AbstractC0062o f24279e;

    /* JADX INFO: renamed from: f */
    public C6905f f24280f;

    /* JADX INFO: renamed from: g */
    public C6905f f24281g;

    /* JADX INFO: renamed from: h */
    public C8291q0 f24282h;

    public C8293r0(C0219a c0219a) {
        this.f24275a = c0219a;
        C8296t c8296t = new C8296t(c0219a);
        this.f24276b = c8296t;
        this.f24277c = c8296t;
        C8270h1 c8270h1 = c8296t.f24284V;
        this.f24278d = c8270h1;
        this.f24279e = c8270h1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11640a(C8293r0 c8293r0, AbstractC0062o abstractC0062o, AbstractC8301v0 abstractC8301v0) {
        for (AbstractC0062o abstractC0062o2 = abstractC0062o.f230t; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f230t) {
            if (abstractC0062o2 == AbstractC0220b.f879a) {
                C0219a c0219aM562q = c8293r0.f24275a.m562q();
                abstractC8301v0.f24329z = c0219aM562q != null ? c0219aM562q.f856L.f24276b : null;
                c8293r0.f24277c = abstractC8301v0;
                return;
            } else {
                if ((abstractC0062o2.f228r & 2) != 0) {
                    return;
                }
                abstractC0062o2.mo99F0(abstractC8301v0);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC0062o m11641b(InterfaceC0061n interfaceC0061n, AbstractC0062o abstractC0062o) {
        AbstractC0062o abstractC0062oMo449l;
        if (interfaceC0061n instanceof AbstractC8289p0) {
            abstractC0062oMo449l = ((AbstractC8289p0) interfaceC0061n).mo449l();
            abstractC0062oMo449l.f228r = AbstractC8262f.m11573n(abstractC0062oMo449l);
        } else {
            C8253c c8253c = new C8253c();
            c8253c.f228r = AbstractC8262f.m11571l(interfaceC0061n);
            c8253c.f24105C = interfaceC0061n;
            c8253c.f24107E = new HashSet();
            abstractC0062oMo449l = c8253c;
        }
        if (abstractC0062oMo449l.f225B) {
            throw new IllegalStateException("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        abstractC0062oMo449l.f234x = true;
        AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
        if (abstractC0062o2 != null) {
            abstractC0062o2.f230t = abstractC0062oMo449l;
            abstractC0062oMo449l.f231u = abstractC0062o2;
        }
        abstractC0062o.f231u = abstractC0062oMo449l;
        abstractC0062oMo449l.f230t = abstractC0062o;
        return abstractC0062oMo449l;
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC0062o m11642c(AbstractC0062o abstractC0062o) {
        boolean z7 = abstractC0062o.f225B;
        if (z7) {
            if (!z7) {
                throw new IllegalStateException("autoInvalidateRemovedNode called on unattached node");
            }
            AbstractC8262f.m11568i(abstractC0062o, -1, 2);
            abstractC0062o.mo98E0();
            abstractC0062o.mo103y0();
        }
        AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
        AbstractC0062o abstractC0062o3 = abstractC0062o.f230t;
        if (abstractC0062o2 != null) {
            abstractC0062o2.f230t = abstractC0062o3;
            abstractC0062o.f231u = null;
        }
        if (abstractC0062o3 != null) {
            abstractC0062o3.f231u = abstractC0062o2;
            abstractC0062o.f230t = null;
        }
        AbstractC4265q.m6670c(abstractC0062o3);
        return abstractC0062o3;
    }

    /* JADX INFO: renamed from: h */
    public static void m11643h(InterfaceC0061n interfaceC0061n, InterfaceC0061n interfaceC0061n2, AbstractC0062o abstractC0062o) {
        if ((interfaceC0061n instanceof AbstractC8289p0) && (interfaceC0061n2 instanceof AbstractC8289p0)) {
            C8295s0 c8295s0 = AbstractC0220b.f879a;
            AbstractC4265q.m6671d(abstractC0062o, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC8289p0) interfaceC0061n2).mo450m(abstractC0062o);
            if (abstractC0062o.f225B) {
                AbstractC8262f.m11570k(abstractC0062o);
                return;
            } else {
                abstractC0062o.f235y = true;
                return;
            }
        }
        if (!(abstractC0062o instanceof C8253c)) {
            throw new IllegalStateException("Unknown Modifier.Node type");
        }
        C8253c c8253c = (C8253c) abstractC0062o;
        if (c8253c.f225B) {
            c8253c.m11537H0();
        }
        c8253c.f24105C = interfaceC0061n2;
        c8253c.f228r = AbstractC8262f.m11571l(interfaceC0061n2);
        if (c8253c.f225B) {
            c8253c.m11536G0(false);
        }
        if (abstractC0062o.f225B) {
            AbstractC8262f.m11570k(abstractC0062o);
        } else {
            abstractC0062o.f235y = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11644d(int i10) {
        return (i10 & this.f24279e.f229s) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m11645e() {
        for (AbstractC0062o abstractC0062o = this.f24279e; abstractC0062o != null; abstractC0062o = abstractC0062o.f231u) {
            abstractC0062o.mo97D0();
            if (abstractC0062o.f234x) {
                AbstractC8262f.m11567h(abstractC0062o);
            }
            if (abstractC0062o.f235y) {
                AbstractC8262f.m11570k(abstractC0062o);
            }
            abstractC0062o.f234x = false;
            abstractC0062o.f235y = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0135 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0133  */
    /* JADX WARN: Code duplicated, block: B:74:0x0183  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:76:0x018b
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: f */
    public final void m11646f(int r32, p225q0.C6905f r33, p225q0.C6905f r34, p002a1.AbstractC0062o r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 837
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p296v1.C8293r0.m11646f(int, q0.f, q0.f, a1.o, boolean):void");
    }

    /* JADX INFO: renamed from: g */
    public final void m11647g() {
        C0219a c0219a;
        C8306y c8306y;
        InterfaceC8309z0 interfaceC8309z0;
        AbstractC0062o abstractC0062o = this.f24278d.f230t;
        AbstractC8301v0 abstractC8301v0 = this.f24276b;
        while (true) {
            c0219a = this.f24275a;
            if (abstractC0062o == null) {
                break;
            }
            InterfaceC8302w interfaceC8302wM11566g = AbstractC8262f.m11566g(abstractC0062o);
            if (interfaceC8302wM11566g != null) {
                AbstractC8301v0 abstractC8301v1 = abstractC0062o.f233w;
                if (abstractC8301v1 != null) {
                    c8306y = (C8306y) abstractC8301v1;
                    InterfaceC8302w interfaceC8302w = c8306y.f24333V;
                    c8306y.f24333V = interfaceC8302wM11566g;
                    if (interfaceC8302w != abstractC0062o && (interfaceC8309z0 = c8306y.f24326P) != null) {
                        interfaceC8309z0.invalidate();
                    }
                } else {
                    c8306y = new C8306y(c0219a, interfaceC8302wM11566g);
                    abstractC0062o.mo99F0(c8306y);
                }
                abstractC8301v0.f24329z = c8306y;
                c8306y.f24328y = abstractC8301v0;
                abstractC8301v0 = c8306y;
            } else {
                abstractC0062o.mo99F0(abstractC8301v0);
            }
            abstractC0062o = abstractC0062o.f230t;
        }
        C0219a c0219aM562q = c0219a.m562q();
        abstractC8301v0.f24329z = c0219aM562q != null ? c0219aM562q.f856L.f24276b : null;
        this.f24277c = abstractC8301v0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        AbstractC0062o abstractC0062o = this.f24279e;
        C8270h1 c8270h1 = this.f24278d;
        if (abstractC0062o == c8270h1) {
            sb2.append("]");
        } else {
            while (abstractC0062o != null && abstractC0062o != c8270h1) {
                sb2.append(String.valueOf(abstractC0062o));
                if (abstractC0062o.f231u == c8270h1) {
                    sb2.append("]");
                    break;
                }
                sb2.append(",");
                abstractC0062o = abstractC0062o.f231u;
            }
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
