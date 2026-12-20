package p191n6;

import androidx.compose.p014ui.graphics.AbstractC0214a;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import nc.InterfaceC5986c;
import nc.InterfaceC5994g;
import nc.InterfaceC5996h;
import nc.InterfaceC5999k;
import nc.InterfaceC6003o;
import nc.InterfaceC6008t;
import p002a1.InterfaceC0063p;
import p093g1.InterfaceC3158k0;
import p236qc.AbstractC6987d2;
import p236qc.AbstractC7034t;
import p252rc.InterfaceC7225g;

/* JADX INFO: renamed from: n6.c7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5621c7 {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m7675a(InterfaceC0063p interfaceC0063p, InterfaceC3158k0 interfaceC3158k0) {
        return AbstractC0214a.m513b(interfaceC0063p, 0.0f, 0.0f, interfaceC3158k0, true, 124927);
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m7676b(InterfaceC0063p interfaceC0063p) {
        return AbstractC0214a.m513b(interfaceC0063p, 0.0f, 0.0f, null, true, 126975);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m7677c(InterfaceC5986c interfaceC5986c) {
        InterfaceC7225g interfaceC7225gMo9505l;
        InterfaceC7225g interfaceC7225gMo9507n;
        if (interfaceC5986c instanceof InterfaceC5999k) {
            InterfaceC6008t interfaceC6008t = (InterfaceC6008t) interfaceC5986c;
            Field fieldM7798e = AbstractC5669g7.m7798e(interfaceC6008t);
            if (!(fieldM7798e != null ? fieldM7798e.isAccessible() : true)) {
                return false;
            }
            Method methodM7799f = AbstractC5669g7.m7799f(interfaceC6008t.mo74b());
            if (!(methodM7799f != null ? methodM7799f.isAccessible() : true)) {
                return false;
            }
            Method methodM7799f2 = AbstractC5669g7.m7799f(((InterfaceC5999k) interfaceC5986c).mo6681d());
            if (!(methodM7799f2 != null ? methodM7799f2.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC5986c instanceof InterfaceC6008t) {
            InterfaceC6008t interfaceC6008t2 = (InterfaceC6008t) interfaceC5986c;
            Field fieldM7798e2 = AbstractC5669g7.m7798e(interfaceC6008t2);
            if (!(fieldM7798e2 != null ? fieldM7798e2.isAccessible() : true)) {
                return false;
            }
            Method methodM7799f3 = AbstractC5669g7.m7799f(interfaceC6008t2.mo74b());
            if (!(methodM7799f3 != null ? methodM7799f3.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC5986c instanceof InterfaceC6003o) {
            Field fieldM7798e3 = AbstractC5669g7.m7798e(((InterfaceC6003o) interfaceC5986c).mo8286e());
            if (!(fieldM7798e3 != null ? fieldM7798e3.isAccessible() : true)) {
                return false;
            }
            Method methodM7799f4 = AbstractC5669g7.m7799f((InterfaceC5994g) interfaceC5986c);
            if (!(methodM7799f4 != null ? methodM7799f4.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC5986c instanceof InterfaceC5996h) {
            Field fieldM7798e4 = AbstractC5669g7.m7798e(((InterfaceC5996h) interfaceC5986c).mo8286e());
            if (!(fieldM7798e4 != null ? fieldM7798e4.isAccessible() : true)) {
                return false;
            }
            Method methodM7799f5 = AbstractC5669g7.m7799f((InterfaceC5994g) interfaceC5986c);
            if (!(methodM7799f5 != null ? methodM7799f5.isAccessible() : true)) {
                return false;
            }
        } else {
            if (!(interfaceC5986c instanceof InterfaceC5994g)) {
                throw new UnsupportedOperationException("Unknown callable: " + interfaceC5986c + " (" + interfaceC5986c.getClass() + ')');
            }
            InterfaceC5994g interfaceC5994g = (InterfaceC5994g) interfaceC5986c;
            Method methodM7799f6 = AbstractC5669g7.m7799f(interfaceC5994g);
            if (!(methodM7799f6 != null ? methodM7799f6.isAccessible() : true)) {
                return false;
            }
            AbstractC7034t abstractC7034tM9483a = AbstractC6987d2.m9483a(interfaceC5986c);
            Object objMo9801b = (abstractC7034tM9483a == null || (interfaceC7225gMo9507n = abstractC7034tM9483a.mo9507n()) == null) ? null : interfaceC7225gMo9507n.mo9801b();
            AccessibleObject accessibleObject = objMo9801b instanceof AccessibleObject ? (AccessibleObject) objMo9801b : null;
            if (!(accessibleObject != null ? accessibleObject.isAccessible() : true)) {
                return false;
            }
            AbstractC7034t abstractC7034tM9483a2 = AbstractC6987d2.m9483a(interfaceC5994g);
            Member memberMo9801b = (abstractC7034tM9483a2 == null || (interfaceC7225gMo9505l = abstractC7034tM9483a2.mo9505l()) == null) ? null : interfaceC7225gMo9505l.mo9801b();
            Constructor constructor = memberMo9801b instanceof Constructor ? (Constructor) memberMo9801b : null;
            if (!(constructor != null ? constructor.isAccessible() : true)) {
                return false;
            }
        }
        return true;
    }
}
