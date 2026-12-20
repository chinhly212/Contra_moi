package p268t2;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.foundation.gestures.AbstractC0206a;
import androidx.compose.p014ui.node.C0219a;
import androidx.media3.common.util.Log;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.AbstractC0062o;
import p018b0.C0832o;
import p062e1.C2518g;
import p062e1.C2525n;
import p077f1.C2857d;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5622c8;
import p191n6.AbstractC5658f8;
import p224q.C6893r;
import p225q0.C6905f;
import p279u.AbstractC7991t;
import p279u.C7946c0;
import p279u.C7987r;
import p279u.C7989s;
import p279u.InterfaceC7953e1;
import p281u1.C8010d;
import p281u1.C8014h;
import p294v.C8175c1;
import p294v.C8194j;
import p294v.C8196j1;
import p294v.C8197k;
import p294v.C8207n0;
import p294v.C8217q1;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.AbstractC8301v0;
import p296v1.C8253c;
import p296v1.C8257d0;
import p296v1.C8266g0;
import p296v1.C8269h0;
import p296v1.C8275j0;
import p309w1.AbstractC8443d1;
import p309w1.AbstractC8490p0;
import p309w1.C8494q0;
import p323x0.C8802b;
import p337y0.C9115u;
import p337y0.C9116v;
import sb.C7607d0;
import sd.C7637f;

/* JADX INFO: renamed from: t2.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7818q extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22362p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f22363q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7818q(Object obj, int i10) {
        super(0);
        this.f22362p = i10;
        this.f22363q = obj;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0212  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:291:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007a A[Catch: all -> 0x006b, LOOP:2: B:284:0x0036->B:29:0x007a, LOOP_END, TryCatch #2 {all -> 0x006b, blocks: (B:16:0x0036, B:18:0x0049, B:20:0x0055, B:22:0x005f, B:26:0x006f, B:31:0x0080, B:29:0x007a), top: B:284:0x0036 }] */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        boolean z7;
        boolean zM7685h;
        boolean z10;
        C6905f c6905f;
        boolean z11;
        int i10 = 2;
        boolean z12 = true;
        switch (this.f22362p) {
            case 0:
                C7820s c7820s = (C7820s) this.f22363q;
                return Boolean.valueOf((c7820s.getParentLayoutCoordinates() == null || c7820s.m13148getPopupContentSizebOM6tXw() == null) ? false : true);
            case 1:
                C7987r c7987r = (C7987r) this.f22363q;
                if (((Boolean) c7987r.mo11266h(AbstractC0206a.f751c)).booleanValue()) {
                    z7 = true;
                } else {
                    int i11 = AbstractC7991t.f22877b;
                    ViewParent parent = ((View) AbstractC8262f.m11575p(c7987r, AbstractC8490p0.f24844f)).getParent();
                    while (true) {
                        if (parent == null || !(parent instanceof ViewGroup)) {
                            z7 = false;
                        } else {
                            ViewGroup viewGroup = (ViewGroup) parent;
                            if (!viewGroup.shouldDelayChildPressedState()) {
                                parent = viewGroup.getParent();
                            }
                        }
                    }
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            case 2:
                ((C7989s) this.f22363q).f22874E.invoke();
                return Boolean.TRUE;
            case 3:
                int i12 = 7;
                C7946c0 c7946c0 = (C7946c0) this.f22363q;
                C2518g c2518g = C2518g.f5105t;
                AbstractC0062o abstractC0062oM11565f = c7946c0.f226p;
                C6905f c6905f2 = null;
                while (abstractC0062oM11565f != null) {
                    if (abstractC0062oM11565f instanceof C2525n) {
                        C2525n c2525n = (C2525n) abstractC0062oM11565f;
                        zM7685h = c2525n.m4555G0().f5107a ? AbstractC5622c8.m7685h(c2525n) : AbstractC5658f8.m7761f(c2525n, i12, c2518g);
                        return Boolean.valueOf(zM7685h);
                    }
                    if ((abstractC0062oM11565f.f228r & 1024) == 0 || !(abstractC0062oM11565f instanceof AbstractC8284n)) {
                        abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f2);
                    } else {
                        C6905f c6905f3 = c6905f2;
                        AbstractC0062o abstractC0062o = abstractC0062oM11565f;
                        int i13 = 0;
                        for (AbstractC0062o abstractC0062o2 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f231u) {
                            if ((abstractC0062o2.f228r & 1024) != 0) {
                                i13++;
                                if (i13 == 1) {
                                    abstractC0062o = abstractC0062o2;
                                } else {
                                    if (c6905f3 == null) {
                                        c6905f3 = new C6905f(new AbstractC0062o[16]);
                                    }
                                    if (abstractC0062o != null) {
                                        c6905f3.m9370c(abstractC0062o);
                                        abstractC0062o = null;
                                    }
                                    c6905f3.m9370c(abstractC0062o2);
                                }
                            }
                        }
                        if (i13 == 1) {
                            abstractC0062oM11565f = abstractC0062o;
                            c6905f2 = c6905f3;
                        } else {
                            c6905f2 = c6905f3;
                            abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f2);
                        }
                    }
                    i12 = 7;
                }
                AbstractC0062o abstractC0062o3 = c7946c0.f226p;
                if (!abstractC0062o3.f225B) {
                    throw new IllegalStateException("visitChildren called on an unattached node");
                }
                C6905f c6905f4 = new C6905f(new AbstractC0062o[16]);
                AbstractC0062o abstractC0062o4 = abstractC0062o3.f231u;
                if (abstractC0062o4 == null) {
                    AbstractC8262f.m11561b(c6905f4, abstractC0062o3);
                } else {
                    c6905f4.m9370c(abstractC0062o4);
                }
                while (c6905f4.m9379m()) {
                    AbstractC0062o abstractC0062oM11565f2 = (AbstractC0062o) c6905f4.m9381o(c6905f4.f19499r - 1);
                    if ((abstractC0062oM11565f2.f229s & 1024) == 0) {
                        AbstractC8262f.m11561b(c6905f4, abstractC0062oM11565f2);
                    } else {
                        while (abstractC0062oM11565f2 != null) {
                            if ((abstractC0062oM11565f2.f228r & 1024) != 0) {
                                C6905f c6905f5 = null;
                                while (abstractC0062oM11565f2 != null) {
                                    if (abstractC0062oM11565f2 instanceof C2525n) {
                                        C2525n c2525n2 = (C2525n) abstractC0062oM11565f2;
                                        zM7685h = c2525n2.m4555G0().f5107a ? AbstractC5622c8.m7685h(c2525n2) : AbstractC5658f8.m7761f(c2525n2, 7, c2518g);
                                        return Boolean.valueOf(zM7685h);
                                    }
                                    if ((abstractC0062oM11565f2.f228r & 1024) == 0 || !(abstractC0062oM11565f2 instanceof AbstractC8284n)) {
                                        abstractC0062oM11565f2 = AbstractC8262f.m11565f(c6905f5);
                                    } else {
                                        C6905f c6905f6 = c6905f5;
                                        int i14 = 0;
                                        for (AbstractC0062o abstractC0062o5 = ((AbstractC8284n) abstractC0062oM11565f2).f24250D; abstractC0062o5 != null; abstractC0062o5 = abstractC0062o5.f231u) {
                                            if ((abstractC0062o5.f228r & 1024) != 0) {
                                                i14++;
                                                if (i14 == 1) {
                                                    abstractC0062oM11565f2 = abstractC0062o5;
                                                } else {
                                                    if (c6905f6 == null) {
                                                        c6905f6 = new C6905f(new AbstractC0062o[16]);
                                                    }
                                                    if (abstractC0062oM11565f2 != null) {
                                                        c6905f6.m9370c(abstractC0062oM11565f2);
                                                        abstractC0062oM11565f2 = null;
                                                    }
                                                    c6905f6.m9370c(abstractC0062o5);
                                                }
                                            }
                                        }
                                        if (i14 == 1) {
                                            c6905f5 = c6905f6;
                                        } else {
                                            c6905f5 = c6905f6;
                                            abstractC0062oM11565f2 = AbstractC8262f.m11565f(c6905f5);
                                        }
                                    }
                                }
                            }
                            abstractC0062oM11565f2 = abstractC0062oM11565f2.f231u;
                        }
                    }
                    break;
                }
                zM7685h = false;
                return Boolean.valueOf(zM7685h);
            case 4:
                C8010d c8010d = (C8010d) this.f22363q;
                C6905f c6905f7 = c8010d.f22930c;
                C6905f c6905f8 = c8010d.f22929b;
                C6905f c6905f9 = c8010d.f22932e;
                int i15 = 0;
                c8010d.f22933f = false;
                HashSet hashSet = new HashSet();
                C6905f c6905f10 = c8010d.f22931d;
                int i16 = c6905f10.f19499r;
                if (i16 > 0) {
                    Object[] objArr = c6905f10.f19497p;
                    int i17 = 0;
                    do {
                        C0219a c0219a = (C0219a) objArr[i17];
                        C8014h c8014h = (C8014h) c6905f9.f19497p[i17];
                        AbstractC0062o abstractC0062o6 = c0219a.f856L.f24279e;
                        if (abstractC0062o6.f225B) {
                            C8010d.m11264b(abstractC0062o6, c8014h, hashSet);
                        }
                        i17++;
                    } while (i17 < i16);
                }
                c6905f10.m9374h();
                c6905f9.m9374h();
                int i18 = c6905f8.f19499r;
                if (i18 > 0) {
                    Object[] objArr2 = c6905f8.f19497p;
                    do {
                        C8253c c8253c = (C8253c) objArr2[i15];
                        C8014h c8014h2 = (C8014h) c6905f7.f19497p[i15];
                        if (c8253c.f225B) {
                            C8010d.m11264b(c8253c, c8014h2, hashSet);
                        }
                        i15++;
                    } while (i15 < i18);
                }
                c6905f8.m9374h();
                c6905f7.m9374h();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C8253c) it.next()).m11538I0();
                }
                return C7607d0.f21783a;
            case 5:
                return (Boolean) ((C8207n0) this.f22363q).f23938H.invoke();
            case 6:
                C7607d0 c7607d0 = C7607d0.f21783a;
                C8197k c8197k = (C8197k) this.f22363q;
                C0832o c0832o = c8197k.f23905G;
                while (true) {
                    C6905f c6905f11 = c0832o.f2194a;
                    if (c6905f11.m9379m()) {
                        if (c6905f11.m9378l()) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        C2857d c2857d = (C2857d) ((C8194j) c6905f11.f19497p[c6905f11.f19499r - 1]).f23880a.invoke();
                        if (c2857d == null ? true : c8197k.m11493I0(c2857d, c8197k.f23910L)) {
                            ((C8194j) c6905f11.m9381o(c6905f11.f19499r - 1)).f23881b.resumeWith(c7607d0);
                        }
                    }
                }
                if (c8197k.f23909K) {
                    C2857d c2857dM11492H0 = c8197k.m11492H0();
                    if (c2857dM11492H0 != null && c8197k.m11493I0(c2857dM11492H0, c8197k.f23910L)) {
                        c8197k.f23909K = false;
                    }
                }
                c8197k.f23912N.f23802e = C8197k.m11491G0(c8197k);
                return c7607d0;
            case 7:
                C8217q1 c8217q1 = ((C8175c1) this.f22363q).f23825E;
                if (c8217q1.f23978a.mo61b() || ((Boolean) c8217q1.f23984g.getValue()).booleanValue()) {
                    z10 = true;
                } else {
                    InterfaceC7953e1 interfaceC7953e1 = c8217q1.f23980c;
                    if (interfaceC7953e1 != null ? interfaceC7953e1.mo11233b() : false) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                }
                return Boolean.valueOf(z10);
            case 8:
                AbstractC8262f.m11575p((C8196j1) this.f22363q, AbstractC8443d1.f24687e);
                return C7607d0.f21783a;
            case 9:
                C8275j0 c8275j0 = ((C0219a) this.f22363q).f857M;
                c8275j0.f24230o.f24182K = true;
                C8266g0 c8266g0 = c8275j0.f24231p;
                if (c8266g0 != null) {
                    c8266g0.f24155G = true;
                }
                return C7607d0.f21783a;
            case 10:
                C8269h0 c8269h0 = (C8269h0) this.f22363q;
                C8275j0 c8275j1 = c8269h0.f24191T;
                C0219a c0219a2 = c8275j1.f24216a;
                c8275j1.f24226k = 0;
                C6905f c6905fM565t = c8275j1.f24216a.m565t();
                int i19 = c6905fM565t.f19499r;
                if (i19 > 0) {
                    Object[] objArr3 = c6905fM565t.f19497p;
                    int i20 = 0;
                    do {
                        C8269h0 c8269h1 = ((C0219a) objArr3[i20]).f857M.f24230o;
                        c8269h1.f24193v = c8269h1.f24194w;
                        c8269h1.f24194w = Log.LOG_LEVEL_OFF;
                        c8269h1.f24179H = false;
                        if (c8269h1.f24197z == 2) {
                            c8269h1.f24197z = 3;
                        }
                        i20++;
                    } while (i20 < i19);
                }
                C6905f c6905fM565t2 = c0219a2.m565t();
                int i21 = c6905fM565t2.f19499r;
                if (i21 > 0) {
                    Object[] objArr4 = c6905fM565t2.f19497p;
                    int i22 = 0;
                    do {
                        ((C0219a) objArr4[i22]).f857M.f24230o.f24180I.f24121d = false;
                        i22++;
                    } while (i22 < i21);
                }
                c8269h0.mo11533f().mo11611v0().mo10d();
                C6905f c6905fM565t3 = c0219a2.m565t();
                int i23 = c6905fM565t3.f19499r;
                if (i23 > 0) {
                    Object[] objArr5 = c6905fM565t3.f19497p;
                    int i24 = 0;
                    do {
                        C0219a c0219a3 = (C0219a) objArr5[i24];
                        if (c0219a3.f857M.f24230o.f24193v != c0219a3.m563r()) {
                            c0219a2.m533I();
                            c0219a2.m569x();
                            if (c0219a3.m563r() == Integer.MAX_VALUE) {
                                c0219a3.f857M.f24230o.m11594q0();
                            }
                        }
                        i24++;
                    } while (i24 < i23);
                }
                C6905f c6905fM565t4 = c0219a2.m565t();
                int i25 = c6905fM565t4.f19499r;
                if (i25 > 0) {
                    Object[] objArr6 = c6905fM565t4.f19497p;
                    int i26 = 0;
                    do {
                        C8257d0 c8257d0 = ((C0219a) objArr6[i26]).f857M.f24230o.f24180I;
                        c8257d0.f24122e = c8257d0.f24121d;
                        i26++;
                    } while (i26 < i25);
                }
                return C7607d0.f21783a;
            case 11:
                C8275j0 c8275j2 = (C8275j0) this.f22363q;
                c8275j2.m11601a().mo10980o(c8275j2.f24232q);
                return C7607d0.f21783a;
            case 12:
                AbstractC8301v0 abstractC8301v0 = ((AbstractC8301v0) this.f22363q).f24329z;
                if (abstractC8301v0 != null) {
                    abstractC8301v0.m11666Q0();
                }
                return C7607d0.f21783a;
            case 13:
                ((Function1) this.f22363q).invoke(AbstractC8301v0.f24306Q);
                return C7607d0.f21783a;
            case 14:
                ((C8494q0) this.f22363q).f24858b = null;
                return C7607d0.f21783a;
            case 15:
                C8802b c8802b = (C8802b) this.f22363q;
                C7637f c7637f = c8802b.f25650p;
                Object obj = c8802b.f25653s;
                if (obj != null) {
                    return ((InterfaceC3646m) c7637f.f21836q).invoke(c8802b, obj);
                }
                throw new IllegalArgumentException("Value should be initialized");
        }
        while (true) {
            C9116v c9116v = (C9116v) this.f22363q;
            C6905f c6905f12 = c9116v.f26596f;
            synchronized (c6905f12) {
                try {
                    if (c9116v.f26593c) {
                        z11 = z12;
                        c6905f = c6905f12;
                    } else {
                        c9116v.f26593c = z12;
                        try {
                            C6905f c6905f13 = c9116v.f26596f;
                            int i27 = c6905f13.f19499r;
                            if (i27 > 0) {
                                Object[] objArr7 = c6905f13.f19497p;
                                int i28 = 0;
                                while (true) {
                                    C9115u c9115u = (C9115u) objArr7[i28];
                                    C6893r c6893r = c9115u.f26585g;
                                    Function1 function1 = c9115u.f26579a;
                                    Object[] objArr8 = c6893r.f19472b;
                                    long[] jArr = c6893r.f19471a;
                                    int length = jArr.length - i10;
                                    z11 = z12;
                                    c6905f = c6905f12;
                                    if (length >= 0) {
                                        int i29 = 0;
                                        while (true) {
                                            try {
                                                long j10 = jArr[i29];
                                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i30 = 8;
                                                    int i31 = 8 - ((~(i29 - length)) >>> 31);
                                                    int i32 = 0;
                                                    while (i32 < i31) {
                                                        if ((j10 & 255) < 128) {
                                                            function1.invoke(objArr8[(i29 << 3) + i32]);
                                                        }
                                                        j10 >>= i30;
                                                        i32++;
                                                        i30 = i30;
                                                    }
                                                    if (i31 == i30) {
                                                        if (i29 != length) {
                                                            i29++;
                                                        }
                                                    }
                                                } else if (i29 != length) {
                                                    i29++;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                c9116v.f26593c = false;
                                                throw th;
                                            }
                                        }
                                    }
                                    c6893r.m9338b();
                                    i28++;
                                    if (i28 < i27) {
                                        z12 = z11;
                                        c6905f12 = c6905f;
                                        i10 = 2;
                                    }
                                }
                            } else {
                                z11 = z12;
                                c6905f = c6905f12;
                            }
                            try {
                                c9116v.f26593c = false;
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            c6905f = c6905f12;
                        }
                    }
                    if (!C9116v.m12687a((C9116v) this.f22363q)) {
                        return C7607d0.f21783a;
                    }
                    z12 = z11;
                    i10 = 2;
                } catch (Throwable th4) {
                    th = th4;
                    c6905f = c6905f12;
                }
            }
        }
    }
}
