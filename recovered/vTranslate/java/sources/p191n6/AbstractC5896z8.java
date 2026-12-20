package p191n6;

import bd.C1018b;
import bd.C1019c;
import cf.AbstractC1277x;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import me.C5352u;
import me.C5353v;
import p080f4.C2872e0;
import p080f4.InterfaceC2868c0;
import p117he.C3665b;
import p127i8.AbstractC3800l;
import p291ud.EnumC8128j;
import p319wc.InterfaceC8706m0;
import p320wd.C8738f;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9327e;
import sd.C7639h;
import sd.C7647p;

/* JADX INFO: renamed from: n6.z8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5896z8 {
    /* JADX INFO: renamed from: a */
    public static String m8173a(Class cls) {
        LinkedHashMap linkedHashMap = C2872e0.f6225b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            InterfaceC2868c0 interfaceC2868c0 = (InterfaceC2868c0) cls.getAnnotation(InterfaceC2868c0.class);
            strValue = interfaceC2868c0 != null ? interfaceC2868c0.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
            }
            linkedHashMap.put(cls, strValue);
        }
        AbstractC4265q.m6670c(strValue);
        return strValue;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static C1019c m8174b(AbstractC3800l container, boolean z7, boolean z10, Boolean bool, boolean z11, C1018b c1018b, C8738f metadataVersion) {
        C7639h c7639h;
        C1019c c1019c;
        C5352u c5352u;
        EnumC8128j enumC8128j;
        AbstractC4265q.m6673f(container, "container");
        InterfaceC8706m0 interfaceC8706m0 = (InterfaceC8706m0) container.f9265d;
        AbstractC4265q.m6673f(metadataVersion, "metadataVersion");
        EnumC8128j enumC8128j2 = EnumC8128j.INTERFACE;
        if (z7) {
            if (bool == null) {
                throw new IllegalStateException(("isConst should not be null for property (container=" + container + ')').toString());
            }
            if (container instanceof C5352u) {
                C5352u c5352u2 = (C5352u) container;
                if (c5352u2.f15523h == enumC8128j2) {
                    return AbstractC5623c9.m7687a(c1018b, c5352u2.f15522g.m12903d(C9327e.m12920e("DefaultImpls")), metadataVersion);
                }
            }
            if (bool.booleanValue() && (container instanceof C5353v)) {
                C7639h c7639h2 = interfaceC8706m0 instanceof C7639h ? (C7639h) interfaceC8706m0 : null;
                C3665b c3665b = c7639h2 != null ? c7639h2.f21842q : null;
                if (c3665b != null) {
                    String strM5968d = c3665b.m5968d();
                    AbstractC4265q.m6672e(strM5968d, "getInternalName(...)");
                    C9325c c9325c = new C9325c(AbstractC1277x.m2762p(strM5968d, '/', '.'));
                    return AbstractC5623c9.m7687a(c1018b, new C9324b(c9325c.m12908b(), c9325c.f27207a.m12915g()), metadataVersion);
                }
            }
        }
        if (z10 && (container instanceof C5352u)) {
            C5352u c5352u3 = (C5352u) container;
            if (c5352u3.f15523h == EnumC8128j.COMPANION_OBJECT && (c5352u = c5352u3.f15521f) != null && ((enumC8128j = c5352u.f15523h) == EnumC8128j.CLASS || enumC8128j == EnumC8128j.ENUM_CLASS || (z11 && (enumC8128j == enumC8128j2 || enumC8128j == EnumC8128j.ANNOTATION_CLASS)))) {
                InterfaceC8706m0 interfaceC8706m1 = (InterfaceC8706m0) c5352u.f9265d;
                C7647p c7647p = interfaceC8706m1 instanceof C7647p ? (C7647p) interfaceC8706m1 : null;
                if (c7647p != null) {
                    return c7647p.f21855p;
                }
            } else if (container instanceof C5353v) {
                c7639h = (C7639h) interfaceC8706m0;
                c1019c = c7639h.f21843r;
                if (c1019c == null) {
                    return AbstractC5623c9.m7687a(c1018b, c7639h.m10811a(), metadataVersion);
                }
                return c1019c;
            }
        } else if ((container instanceof C5353v) && (interfaceC8706m0 instanceof C7639h)) {
            c7639h = (C7639h) interfaceC8706m0;
            c1019c = c7639h.f21843r;
            if (c1019c == null) {
                return AbstractC5623c9.m7687a(c1018b, c7639h.m10811a(), metadataVersion);
            }
            return c1019c;
        }
        return null;
    }
}
