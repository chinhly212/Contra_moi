package p236qc;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import nc.EnumC6000l;
import nc.EnumC6014z;
import nc.InterfaceC5986c;
import nc.InterfaceC6001m;
import nc.InterfaceC6009u;
import p074ef.C2770z;
import p085f9.C2902a;
import p144jd.C4071o;
import p191n6.AbstractC5624ca;
import p191n6.AbstractC5657f7;
import p191n6.AbstractC5742m8;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5861w7;
import p238qe.AbstractC7065c;
import p252rc.InterfaceC7225g;
import p277tb.AbstractC7890o;
import p318wb.InterfaceC8669c;
import p319wc.AbstractC8709o;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8683c;
import p362zd.C9325c;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qc.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7034t implements InterfaceC5986c, InterfaceC7042v1 {

    /* JADX INFO: renamed from: p */
    public final C7048x1 f19774p = AbstractC5861w7.m8112b(null, new C7025q(this, 0));

    /* JADX INFO: renamed from: q */
    public final C7048x1 f19775q = AbstractC5861w7.m8112b(null, new C7025q(this, 2));

    /* JADX INFO: renamed from: r */
    public final C7048x1 f19776r = AbstractC5861w7.m8112b(null, new C7025q(this, 3));

    /* JADX INFO: renamed from: s */
    public final C7048x1 f19777s = AbstractC5861w7.m8112b(null, new C7025q(this, 4));

    /* JADX INFO: renamed from: t */
    public final C7048x1 f19778t = AbstractC5861w7.m8112b(null, new C7025q(this, 5));

    /* JADX INFO: renamed from: u */
    public final C7048x1 f19779u = AbstractC5861w7.m8112b(null, new C7025q(this, 6));

    /* JADX INFO: renamed from: v */
    public final Object f19780v = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C7025q(this, 7));

    /* JADX INFO: renamed from: f */
    public static Object m9516f(C7036t1 c7036t1) {
        Class clsM7691c = AbstractC5624ca.m7691c(AbstractC5657f7.m7754b(c7036t1));
        if (clsM7691c.isArray()) {
            Object objNewInstance = Array.newInstance(clsM7691c.getComponentType(), 0);
            AbstractC4265q.m6672e(objNewInstance, "run(...)");
            return objNewInstance;
        }
        throw new C2770z("Cannot instantiate the default empty array of type " + clsM7691c.getSimpleName() + ", because it is not an array type", 2);
    }

    @Override // nc.InterfaceC5986c
    public final Object call(Object... args) throws C2902a {
        AbstractC4265q.m6673f(args, "args");
        try {
            return mo9505l().call(args);
        } catch (IllegalAccessException e10) {
            throw new C2902a(e10);
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, sb.h] */
    @Override // nc.InterfaceC5986c
    public final Object callBy(Map args) throws C2902a {
        boolean z7;
        Object objM9516f;
        AbstractC4265q.m6673f(args, "args");
        boolean z10 = false;
        if (m9518q()) {
            List<InterfaceC6001m> parameters = getParameters();
            ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(parameters, 10));
            for (InterfaceC6001m interfaceC6001m : parameters) {
                if (args.containsKey(interfaceC6001m)) {
                    objM9516f = args.get(interfaceC6001m);
                    if (objM9516f == null) {
                        throw new IllegalArgumentException("Annotation argument value cannot be null (" + interfaceC6001m + ')');
                    }
                } else {
                    C7050y0 c7050y0 = (C7050y0) interfaceC6001m;
                    if (c7050y0.m9526e()) {
                        objM9516f = null;
                    } else {
                        if (!c7050y0.m9527f()) {
                            throw new IllegalArgumentException("No argument provided for a required parameter: " + c7050y0);
                        }
                        objM9516f = m9516f(c7050y0.m9525c());
                    }
                }
                arrayList.add(objM9516f);
            }
            InterfaceC7225g interfaceC7225gMo9507n = mo9507n();
            if (interfaceC7225gMo9507n != null) {
                try {
                    return interfaceC7225gMo9507n.call(arrayList.toArray(new Object[0]));
                } catch (IllegalAccessException e10) {
                    throw new C2902a(e10);
                }
            }
            throw new C2770z("This callable does not support a default call: " + mo9508o(), 2);
        }
        List<InterfaceC6001m> parameters2 = getParameters();
        if (parameters2.isEmpty()) {
            try {
                return mo9505l().call(isSuspend() ? new InterfaceC8669c[]{null} : new InterfaceC8669c[0]);
            } catch (IllegalAccessException e11) {
                throw new C2902a(e11);
            }
        }
        int size = (isSuspend() ? 1 : 0) + parameters2.size();
        Object[] objArr = (Object[]) ((Object[]) this.f19779u.invoke()).clone();
        if (isSuspend()) {
            objArr[parameters2.size()] = null;
        }
        boolean zBooleanValue = ((Boolean) this.f19780v.getValue()).booleanValue();
        int i10 = 0;
        for (InterfaceC6001m interfaceC6001m2 : parameters2) {
            int iM9517p = zBooleanValue ? m9517p(interfaceC6001m2) : 1;
            if (args.containsKey(interfaceC6001m2)) {
                objArr[((C7050y0) interfaceC6001m2).f19823q] = args.get(interfaceC6001m2);
            } else {
                C7050y0 c7050y1 = (C7050y0) interfaceC6001m2;
                if (c7050y1.m9526e()) {
                    if (zBooleanValue) {
                        int i11 = i10 + iM9517p;
                        for (int i12 = i10; i12 < i11; i12++) {
                            int i13 = (i12 / 32) + size;
                            Object obj = objArr[i13];
                            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Int");
                            objArr[i13] = Integer.valueOf(((Integer) obj).intValue() | (1 << (i12 % 32)));
                        }
                        z7 = true;
                    } else {
                        z7 = true;
                        int i14 = (i10 / 32) + size;
                        Object obj2 = objArr[i14];
                        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Int");
                        objArr[i14] = Integer.valueOf(((Integer) obj2).intValue() | (1 << (i10 % 32)));
                    }
                    z10 = z7;
                } else if (!c7050y1.m9527f()) {
                    throw new IllegalArgumentException("No argument provided for a required parameter: " + c7050y1);
                }
            }
            if (((C7050y0) interfaceC6001m2).f19824r == EnumC6000l.f17143s) {
                i10 += iM9517p;
            }
        }
        if (!z10) {
            try {
                InterfaceC7225g interfaceC7225gMo9505l = mo9505l();
                Object[] objArrCopyOf = Arrays.copyOf(objArr, size);
                AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
                return interfaceC7225gMo9505l.call(objArrCopyOf);
            } catch (IllegalAccessException e12) {
                throw new C2902a(e12);
            }
        }
        InterfaceC7225g interfaceC7225gMo9507n2 = mo9507n();
        if (interfaceC7225gMo9507n2 != null) {
            try {
                return interfaceC7225gMo9507n2.call(objArr);
            } catch (IllegalAccessException e13) {
                throw new C2902a(e13);
            }
        }
        throw new C2770z("This callable does not support a default call: " + mo9508o(), 2);
    }

    @Override // nc.InterfaceC5984b
    public final List getAnnotations() {
        Object objInvoke = this.f19774p.invoke();
        AbstractC4265q.m6672e(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // nc.InterfaceC5986c
    public final List getParameters() {
        Object objInvoke = this.f19776r.invoke();
        AbstractC4265q.m6672e(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // nc.InterfaceC5986c
    public final InterfaceC6009u getReturnType() {
        Object objInvoke = this.f19777s.invoke();
        AbstractC4265q.m6672e(objInvoke, "invoke(...)");
        return (InterfaceC6009u) objInvoke;
    }

    @Override // nc.InterfaceC5986c
    public final List getTypeParameters() {
        Object objInvoke = this.f19778t.invoke();
        AbstractC4265q.m6672e(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // nc.InterfaceC5986c
    public final EnumC6014z getVisibility() {
        C4071o visibility = mo9508o().getVisibility();
        AbstractC4265q.m6672e(visibility, "getVisibility(...)");
        C9325c c9325c = AbstractC6987d2.f19690a;
        if (visibility.equals(AbstractC8709o.f25416e)) {
            return EnumC6014z.f17153p;
        }
        if (visibility.equals(AbstractC8709o.f25414c)) {
            return EnumC6014z.f17154q;
        }
        if (visibility.equals(AbstractC8709o.f25415d)) {
            return EnumC6014z.f17155r;
        }
        if (visibility.equals(AbstractC8709o.f25412a) || visibility.equals(AbstractC8709o.f25413b)) {
            return EnumC6014z.f17156s;
        }
        return null;
    }

    @Override // nc.InterfaceC5986c
    public final boolean isAbstract() {
        return mo9508o().mo8321f() == EnumC8727x.f25445t;
    }

    @Override // nc.InterfaceC5986c
    public final boolean isFinal() {
        return mo9508o().mo8321f() == EnumC8727x.f25442q;
    }

    @Override // nc.InterfaceC5986c
    public final boolean isOpen() {
        return mo9508o().mo8321f() == EnumC8727x.f25444s;
    }

    /* JADX INFO: renamed from: l */
    public abstract InterfaceC7225g mo9505l();

    /* JADX INFO: renamed from: m */
    public abstract AbstractC6996g0 mo9506m();

    /* JADX INFO: renamed from: n */
    public abstract InterfaceC7225g mo9507n();

    /* JADX INFO: renamed from: o */
    public abstract InterfaceC8683c mo9508o();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: p */
    public final int m9517p(InterfaceC6001m interfaceC6001m) {
        if (!((Boolean) this.f19780v.getValue()).booleanValue()) {
            throw new IllegalArgumentException("Check if parametersNeedMFVCFlattening is true before");
        }
        C7050y0 c7050y0 = (C7050y0) interfaceC6001m;
        if (!AbstractC6987d2.m9489g(c7050y0.m9525c())) {
            return 1;
        }
        ArrayList arrayListM7929f = AbstractC5742m8.m7929f(AbstractC7065c.m9547b(c7050y0.m9525c().f19785p));
        AbstractC4265q.m6670c(arrayListM7929f);
        return arrayListM7929f.size();
    }

    /* JADX INFO: renamed from: q */
    public final boolean m9518q() {
        return AbstractC4265q.m6668a(getName(), "<init>") && mo9506m().mo6651a().isAnnotation();
    }

    /* JADX INFO: renamed from: r */
    public abstract boolean mo9509r();
}
