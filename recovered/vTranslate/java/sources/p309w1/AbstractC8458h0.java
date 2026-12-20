package p309w1;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import androidx.compose.p014ui.node.C0219a;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p002a1.InterfaceC0063p;
import p020b2.AbstractC0869h;
import p020b2.C0870i;
import p020b2.C0875n;
import p020b2.C0878q;
import p020b2.C0881t;
import p077f1.AbstractC2854a;
import p077f1.C2855b;
import p077f1.C2857d;
import p077f1.C2859f;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5602b0;
import p198o0.C6126q0;
import p258s2.AbstractC7356h;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7780p;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8301v0;
import p337y0.InterfaceC9109o;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: w1.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8458h0 implements InterfaceC8460h2 {

    /* JADX INFO: renamed from: a */
    public static final C2857d f24756a = new C2857d(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX INFO: renamed from: b */
    public static final Class[] f24757b = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: l */
    public static final boolean m11978l(C0875n c0875n) {
        Object obj = c0875n.m2176h().f2302p.get(C0878q.f2343i);
        if (obj == null) {
            obj = null;
        }
        return obj == null;
    }

    /* JADX INFO: renamed from: m */
    public static final String m11979m(int i10) {
        if (i10 == 0) {
            return "android.widget.Button";
        }
        if (i10 == 1) {
            return "android.widget.CheckBox";
        }
        if (i10 == 3) {
            return "android.widget.RadioButton";
        }
        if (i10 == 5) {
            return "android.widget.ImageView";
        }
        if (i10 == 6) {
            return "android.widget.Spinner";
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m11980n(Object obj) {
        if (obj instanceof InterfaceC9109o) {
            InterfaceC9109o interfaceC9109o = (InterfaceC9109o) obj;
            if (interfaceC9109o.mo8367b() == C6126q0.f17519r || interfaceC9109o.mo8367b() == C6126q0.f17521t || interfaceC9109o.mo8367b() == C6126q0.f17520s) {
                Object value = interfaceC9109o.getValue();
                if (value == null) {
                    return true;
                }
                return m11980n(value);
            }
        } else {
            if ((obj instanceof InterfaceC7608e) && (obj instanceof Serializable)) {
                return false;
            }
            for (int i10 = 0; i10 < 7; i10++) {
                if (f24757b[i10].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static final int m11981o(float f10) {
        return ((int) (f10 >= 0.0f ? Math.ceil(f10) : Math.floor(f10))) * (-1);
    }

    /* JADX INFO: renamed from: p */
    public static final float m11982p(int i10, float[] fArr, float[] fArr2, int i11) {
        int i12 = i10 * 4;
        return (fArr[i12 + 3] * fArr2[12 + i11]) + (fArr[i12 + 2] * fArr2[8 + i11]) + (fArr[i12 + 1] * fArr2[4 + i11]) + (fArr[i12] * fArr2[i11]);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cc A[EDGE_INSN: B:43:0x00cc->B:46:0x00e2 BREAK  A[LOOP:1: B:40:0x00c1->B:44:0x00cf]] */
    /* JADX INFO: renamed from: q */
    public static final void m11983q(Region region, C0875n c0875n, LinkedHashMap linkedHashMap, C0875n c0875n2, Region region2) {
        C2857d c2857d;
        C0219a c0219a;
        Object objM7644b;
        int i10 = c0875n.f2315g;
        C0219a c0219a2 = c0875n2.f2311c;
        int i11 = c0875n2.f2315g;
        boolean z7 = (c0219a2.m528D() && c0219a2.m527C()) ? false : true;
        if (!region.isEmpty() || i11 == i10) {
            if (!z7 || c0875n2.f2313e) {
                Object obj = c0875n2.f2309a;
                C0870i c0870i = c0875n2.f2312d;
                if (c0870i.f2303q && (objM7644b = AbstractC5602b0.m7644b(c0219a2)) != null) {
                    obj = objM7644b;
                }
                AbstractC0062o abstractC0062o = ((AbstractC0062o) obj).f226p;
                Object obj2 = c0870i.f2302p.get(AbstractC0869h.f2278b);
                if (obj2 == null) {
                    obj2 = null;
                }
                boolean z10 = obj2 != null;
                if (!abstractC0062o.f226p.f225B) {
                    c2857d = C2857d.f6183e;
                    break;
                }
                if (z10) {
                    AbstractC8301v0 abstractC8301v0M11585z = AbstractC8262f.m11585z(abstractC0062o, 8);
                    if (!abstractC8301v0M11585z.mo11650L0().f225B) {
                        c2857d = C2857d.f6183e;
                        break;
                    }
                    InterfaceC7780p interfaceC7780pM11009f = AbstractC7789t0.m11009f(abstractC8301v0M11585z);
                    C2855b c2855b = abstractC8301v0M11585z.f24321K;
                    if (c2855b == null) {
                        c2855b = new C2855b();
                        c2855b.f6174a = 0.0f;
                        c2855b.f6175b = 0.0f;
                        c2855b.f6176c = 0.0f;
                        c2855b.f6177d = 0.0f;
                        abstractC8301v0M11585z.f24321K = c2855b;
                    }
                    long jM11655B0 = abstractC8301v0M11585z.m11655B0(abstractC8301v0M11585z.m11662K0());
                    c2855b.f6174a = -C2859f.m4932e(jM11655B0);
                    c2855b.f6175b = -C2859f.m4930c(jM11655B0);
                    c2855b.f6176c = C2859f.m4932e(jM11655B0) + abstractC8301v0M11585z.mo10999c0();
                    c2855b.f6177d = C2859f.m4930c(jM11655B0) + abstractC8301v0M11585z.mo10998Y();
                    while (true) {
                        if (abstractC8301v0M11585z == interfaceC7780pM11009f) {
                            c2857d = new C2857d(c2855b.f6174a, c2855b.f6175b, c2855b.f6176c, c2855b.f6177d);
                            break;
                        }
                        abstractC8301v0M11585z.m11672X0(c2855b, false, true);
                        if (c2855b.m4907b()) {
                            c2857d = C2857d.f6183e;
                            break;
                        } else {
                            abstractC8301v0M11585z = abstractC8301v0M11585z.f24329z;
                            AbstractC4265q.m6670c(abstractC8301v0M11585z);
                        }
                    }
                } else {
                    AbstractC8301v0 abstractC8301v0M11585z2 = AbstractC8262f.m11585z(abstractC0062o, 8);
                    c2857d = AbstractC7789t0.m11009f(abstractC8301v0M11585z2).mo10974v(abstractC8301v0M11585z2, true);
                }
                int iM6445e = AbstractC4049a.m6445e(c2857d.f6184a);
                int iM6445e2 = AbstractC4049a.m6445e(c2857d.f6185b);
                int iM6445e3 = AbstractC4049a.m6445e(c2857d.f6186c);
                int iM6445e4 = AbstractC4049a.m6445e(c2857d.f6187d);
                region2.set(iM6445e, iM6445e2, iM6445e3, iM6445e4);
                if (i11 == i10) {
                    i11 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (c0875n2.f2313e) {
                        C0875n c0875nM2177i = c0875n2.m2177i();
                        C2857d c2857dM2173e = (c0875nM2177i == null || (c0219a = c0875nM2177i.f2311c) == null || !c0219a.m528D()) ? f24756a : c0875nM2177i.m2173e();
                        linkedHashMap.put(Integer.valueOf(i11), new C8440c2(c0875n2, new Rect(AbstractC4049a.m6445e(c2857dM2173e.f6184a), AbstractC4049a.m6445e(c2857dM2173e.f6185b), AbstractC4049a.m6445e(c2857dM2173e.f6186c), AbstractC4049a.m6445e(c2857dM2173e.f6187d))));
                        return;
                    } else {
                        if (i11 == -1) {
                            linkedHashMap.put(Integer.valueOf(i11), new C8440c2(c0875n2, region2.getBounds()));
                            return;
                        }
                        return;
                    }
                }
                linkedHashMap.put(Integer.valueOf(i11), new C8440c2(c0875n2, region2.getBounds()));
                List listM2175g = c0875n2.m2175g(false, true);
                for (int size = listM2175g.size() - 1; -1 < size; size--) {
                    m11983q(region, c0875n, linkedHashMap, (C0875n) listM2175g.get(size), region2);
                }
                if (m11987u(c0875n2)) {
                    region.op(iM6445e, iM6445e2, iM6445e3, iM6445e4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public static final InterfaceC0063p m11984r(InterfaceC0063p interfaceC0063p, InterfaceC0063p interfaceC0063p2) {
        C8483n1 c8483n1 = new C8483n1();
        return interfaceC0063p.mo93j(c8483n1).mo93j(interfaceC0063p2).mo93j(c8483n1.f24830c);
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m11985s(float[] fArr, float[] fArr2) {
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = fArr[6];
        float f17 = fArr[7];
        float f18 = fArr[8];
        float f19 = fArr[9];
        float f20 = fArr[10];
        float f21 = fArr[11];
        float f22 = fArr[12];
        float f23 = fArr[13];
        float f24 = fArr[14];
        float f25 = fArr[15];
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f10 * f17) - (f13 * f14);
        float f29 = (f11 * f16) - (f12 * f15);
        float f30 = (f11 * f17) - (f13 * f15);
        float f31 = (f12 * f17) - (f13 * f16);
        float f32 = (f18 * f23) - (f19 * f22);
        float f33 = (f18 * f24) - (f20 * f22);
        float f34 = (f18 * f25) - (f21 * f22);
        float f35 = (f19 * f24) - (f20 * f23);
        float f36 = (f19 * f25) - (f21 * f23);
        float f37 = (f20 * f25) - (f21 * f24);
        float f38 = (f31 * f32) + (((f29 * f34) + ((f28 * f35) + ((f26 * f37) - (f27 * f36)))) - (f30 * f33));
        if (f38 == 0.0f) {
            return false;
        }
        float f39 = 1.0f / f38;
        fArr2[0] = ((f17 * f35) + ((f15 * f37) - (f16 * f36))) * f39;
        fArr2[1] = (((f12 * f36) + ((-f11) * f37)) - (f13 * f35)) * f39;
        fArr2[2] = ((f25 * f29) + ((f23 * f31) - (f24 * f30))) * f39;
        fArr2[3] = (((f20 * f30) + ((-f19) * f31)) - (f21 * f29)) * f39;
        float f40 = -f14;
        fArr2[4] = (((f16 * f34) + (f40 * f37)) - (f17 * f33)) * f39;
        fArr2[5] = ((f13 * f33) + ((f37 * f10) - (f12 * f34))) * f39;
        float f41 = -f22;
        fArr2[6] = (((f24 * f28) + (f41 * f31)) - (f25 * f27)) * f39;
        fArr2[7] = ((f21 * f27) + ((f31 * f18) - (f20 * f28))) * f39;
        fArr2[8] = ((f17 * f32) + ((f14 * f36) - (f15 * f34))) * f39;
        fArr2[9] = (((f34 * f11) + ((-f10) * f36)) - (f13 * f32)) * f39;
        fArr2[10] = ((f25 * f26) + ((f22 * f30) - (f23 * f28))) * f39;
        fArr2[11] = (((f28 * f19) + ((-f18) * f30)) - (f21 * f26)) * f39;
        fArr2[12] = (((f15 * f33) + (f40 * f35)) - (f16 * f32)) * f39;
        fArr2[13] = ((f12 * f32) + ((f10 * f35) - (f11 * f33))) * f39;
        fArr2[14] = (((f23 * f27) + (f41 * f29)) - (f24 * f26)) * f39;
        fArr2[15] = ((f20 * f26) + ((f18 * f29) - (f19 * f27))) * f39;
        return true;
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m11986t(C0219a c0219a, C0219a c0219a2) {
        C0219a c0219aM562q = c0219a2.m562q();
        if (c0219aM562q == null) {
            return false;
        }
        return c0219aM562q.equals(c0219a) || m11986t(c0219a, c0219aM562q);
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m11987u(C0875n c0875n) {
        C0870i c0870i = c0875n.f2312d;
        if (c0870i.f2303q) {
            return true;
        }
        Set setKeySet = c0870i.f2302p.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            if (((C0881t) it.next()).f2365c) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public static final boolean m11988v(float f10, float f11, float f12, float f13, long j10) {
        float f14 = f10 - f12;
        float f15 = f11 - f13;
        float fM4903b = AbstractC2854a.m4903b(j10);
        float fM4904c = AbstractC2854a.m4904c(j10);
        return ((f15 * f15) / (fM4904c * fM4904c)) + ((f14 * f14) / (fM4903b * fM4903b)) <= 1.0f;
    }

    /* JADX INFO: renamed from: w */
    public static final void m11989w(float[] fArr, float[] fArr2) {
        float fM11982p = m11982p(0, fArr2, fArr, 0);
        float fM11982p2 = m11982p(0, fArr2, fArr, 1);
        float fM11982p3 = m11982p(0, fArr2, fArr, 2);
        float fM11982p4 = m11982p(0, fArr2, fArr, 3);
        float fM11982p5 = m11982p(1, fArr2, fArr, 0);
        float fM11982p6 = m11982p(1, fArr2, fArr, 1);
        float fM11982p7 = m11982p(1, fArr2, fArr, 2);
        float fM11982p8 = m11982p(1, fArr2, fArr, 3);
        float fM11982p9 = m11982p(2, fArr2, fArr, 0);
        float fM11982p10 = m11982p(2, fArr2, fArr, 1);
        float fM11982p11 = m11982p(2, fArr2, fArr, 2);
        float fM11982p12 = m11982p(2, fArr2, fArr, 3);
        float fM11982p13 = m11982p(3, fArr2, fArr, 0);
        float fM11982p14 = m11982p(3, fArr2, fArr, 1);
        float fM11982p15 = m11982p(3, fArr2, fArr, 2);
        float fM11982p16 = m11982p(3, fArr2, fArr, 3);
        fArr[0] = fM11982p;
        fArr[1] = fM11982p2;
        fArr[2] = fM11982p3;
        fArr[3] = fM11982p4;
        fArr[4] = fM11982p5;
        fArr[5] = fM11982p6;
        fArr[6] = fM11982p7;
        fArr[7] = fM11982p8;
        fArr[8] = fM11982p9;
        fArr[9] = fM11982p10;
        fArr[10] = fM11982p11;
        fArr[11] = fM11982p12;
        fArr[12] = fM11982p13;
        fArr[13] = fM11982p14;
        fArr[14] = fM11982p15;
        fArr[15] = fM11982p16;
    }

    /* JADX INFO: renamed from: x */
    public static final AbstractC7356h m11990x(C8514v0 c8514v0, int i10) {
        Object next;
        Iterator<T> it = c8514v0.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C0219a) ((Map.Entry) next).getKey()).f869q != i10);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (AbstractC7356h) entry.getValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static final String m11991y(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    /* JADX INFO: renamed from: z */
    public static void m11992z(View view) {
        try {
            if (!C8472k2.f24776H) {
                C8472k2.f24776H = true;
                if (Build.VERSION.SDK_INT < 28) {
                    C8472k2.f24774F = View.class.getDeclaredMethod("updateDisplayListIfDirty", null);
                    C8472k2.f24775G = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    C8472k2.f24774F = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    C8472k2.f24775G = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = C8472k2.f24774F;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = C8472k2.f24775G;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = C8472k2.f24775G;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = C8472k2.f24774F;
            if (method2 != null) {
                method2.invoke(view, null);
            }
        } catch (Throwable unused) {
            C8472k2.f24777I = true;
        }
    }
}
