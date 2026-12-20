package p191n6;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.lifecycle.InterfaceC0360u;
import bf.AbstractC1058m;
import cd.AbstractC1214d;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;
import p018b0.C0841s0;
import p045d.C2363c0;
import p045d.C2369f0;
import p045d.InterfaceC2367e0;
import p060e.AbstractC2505i;
import p060e.C2500d;
import p060e.C2501e;
import p060e.C2502f;
import p115hc.InterfaceC3634a;
import p198o0.AbstractC6128r;
import p198o0.C6089g0;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.InterfaceC6144w0;
import p236qc.C6980c;
import p277tb.AbstractC7887l;
import p309w1.AbstractC8490p0;

/* JADX INFO: renamed from: n6.y7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5884y7 {
    /* JADX INFO: renamed from: a */
    public static final void m8148a(boolean z7, InterfaceC3634a interfaceC3634a, C6125q c6125q, int i10) {
        int i11;
        c6125q.m8494b0(-361453782);
        if ((i10 & 14) == 0) {
            i11 = (c6125q.m8503g(z7) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if (((i11 | (c6125q.m8501f(interfaceC3634a) ? 32 : 16)) & 91) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            InterfaceC6144w0 interfaceC6144w0M8554S = AbstractC6128r.m8554S(interfaceC3634a, c6125q);
            c6125q.m8492a0(-3687241);
            Object objM8481P = c6125q.m8481P();
            Object obj = C6108l.f17419a;
            if (objM8481P == obj) {
                objM8481P = new C2502f(interfaceC6144w0M8554S, z7);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            C2502f c2502f = (C2502f) objM8481P;
            Object objValueOf = Boolean.valueOf(z7);
            c6125q.m8492a0(-3686552);
            boolean zM8501f = c6125q.m8501f(objValueOf) | c6125q.m8501f(c2502f);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8501f || objM8481P2 == obj) {
                objM8481P2 = new C2500d(c2502f, z7);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8570i((InterfaceC3634a) objM8481P2, c6125q);
            C6089g0 c6089g0 = AbstractC2505i.f5084a;
            c6125q.m8492a0(-2068013981);
            InterfaceC2367e0 interfaceC2367e0 = (InterfaceC2367e0) c6125q.m8511k(AbstractC2505i.f5084a);
            c6125q.m8492a0(1680121597);
            if (interfaceC2367e0 == null) {
                View view = (View) c6125q.m8511k(AbstractC8490p0.f24844f);
                AbstractC4265q.m6673f(view, "<this>");
                interfaceC2367e0 = (InterfaceC2367e0) AbstractC1058m.m2440h(AbstractC1058m.m2448p(AbstractC1058m.m2443k(C2369f0.f4646r, view), C2369f0.f4647s));
            }
            c6125q.m8525s(false);
            if (interfaceC2367e0 == null) {
                Object baseContext = (Context) c6125q.m8511k(AbstractC8490p0.f24840b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        baseContext = null;
                        break;
                    } else if (baseContext instanceof InterfaceC2367e0) {
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                interfaceC2367e0 = (InterfaceC2367e0) baseContext;
            }
            c6125q.m8525s(false);
            if (interfaceC2367e0 == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            C2363c0 c2363c0Mo4367a = interfaceC2367e0.mo4367a();
            InterfaceC0360u interfaceC0360u = (InterfaceC0360u) c6125q.m8511k(AbstractC8490p0.f24842d);
            AbstractC6128r.m8564c(interfaceC0360u, c2363c0Mo4367a, new C0841s0(c2363c0Mo4367a, interfaceC0360u, c2502f, 3), c6125q);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x == null) {
            return;
        }
        c6110l1M8530x.f17426d = new C2501e(z7, i10, interfaceC3634a);
    }

    /* JADX INFO: renamed from: b */
    public static final String m8149b(Method method) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(method.getName());
        Class<?>[] parameterTypes = method.getParameterTypes();
        AbstractC4265q.m6672e(parameterTypes, "getParameterTypes(...)");
        sb2.append(AbstractC7887l.m11090D(parameterTypes, "", "(", ")", C6980c.f19667A, 24));
        Class<?> returnType = method.getReturnType();
        AbstractC4265q.m6672e(returnType, "getReturnType(...)");
        sb2.append(AbstractC1214d.m2566b(returnType));
        return sb2.toString();
    }
}
