package nc;

import androidx.media3.common.util.Log;
import bf.AbstractC1058m;
import bf.InterfaceC1056k;
import cf.AbstractC1277x;
import gf.C3411h;
import gf.C3414k;
import gf.C3422s;
import gf.EnumC3404a;
import gf.InterfaceC3415l;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.HttpUrl;
import p003a2.C0069d;
import p191n6.AbstractC5624ca;
import p216p2.C6782a;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p294v.EnumC8228u0;

/* JADX INFO: renamed from: nc.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5993f0 {
    /* JADX INFO: renamed from: a */
    public static C3411h m8280a(int i10, int i11, EnumC3404a enumC3404a) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        if ((i11 & 2) != 0) {
            enumC3404a = EnumC3404a.f8017p;
        }
        if (i10 == -2) {
            if (enumC3404a != EnumC3404a.f8017p) {
                return new C3422s(1, enumC3404a);
            }
            InterfaceC3415l.f8064i.getClass();
            return new C3411h(C3414k.f8063b);
        }
        if (i10 == -1) {
            if (enumC3404a == EnumC3404a.f8017p) {
                return new C3422s(1, EnumC3404a.f8018q);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i10 == 0) {
            return enumC3404a == EnumC3404a.f8017p ? new C3411h(0) : new C3422s(1, enumC3404a);
        }
        if (i10 != Integer.MAX_VALUE) {
            return enumC3404a == EnumC3404a.f8017p ? new C3411h(i10) : new C3422s(i10, enumC3404a);
        }
        return new C3411h(Log.LOG_LEVEL_OFF);
    }

    /* JADX INFO: renamed from: b */
    public static final String m8281b(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        InterfaceC1056k interfaceC1056kM2443k = AbstractC1058m.m2443k(C5991e0.f17136p, type);
        return ((Class) AbstractC1058m.m2445m(interfaceC1056kM2443k)).getName() + AbstractC1277x.m2761o(AbstractC1058m.m2437e(interfaceC1056kM2443k), HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
    }

    /* JADX INFO: renamed from: c */
    public static final void m8282c(long j10, EnumC8228u0 enumC8228u0) {
        if (enumC8228u0 == EnumC8228u0.f24016p) {
            if (C6782a.m9206g(j10) == Integer.MAX_VALUE) {
                throw new IllegalStateException("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else if (C6782a.m9207h(j10) == Integer.MAX_VALUE) {
            throw new IllegalStateException("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    /* JADX INFO: renamed from: d */
    public static final Type m8283d(InterfaceC6009u interfaceC6009u, boolean z7) {
        InterfaceC5990e classifier = interfaceC6009u.getClassifier();
        if (classifier instanceof InterfaceC6010v) {
            return new C5987c0((InterfaceC6010v) classifier);
        }
        if (!(classifier instanceof InterfaceC5988d)) {
            throw new UnsupportedOperationException("Unsupported type classifier: " + interfaceC6009u);
        }
        InterfaceC5988d interfaceC5988d = (InterfaceC5988d) classifier;
        Class clsM7692d = z7 ? AbstractC5624ca.m7692d(interfaceC5988d) : AbstractC5624ca.m7691c(interfaceC5988d);
        List arguments = interfaceC6009u.getArguments();
        if (arguments.isEmpty()) {
            return clsM7692d;
        }
        if (!clsM7692d.isArray()) {
            return m8284e(clsM7692d, arguments);
        }
        if (clsM7692d.getComponentType().isPrimitive()) {
            return clsM7692d;
        }
        C6012x c6012x = (C6012x) AbstractC7889n.m11151c0(arguments);
        if (c6012x == null) {
            throw new IllegalArgumentException("kotlin.Array must have exactly one type argument: " + interfaceC6009u);
        }
        EnumC6013y enumC6013y = c6012x.f17147a;
        InterfaceC6009u interfaceC6009u2 = c6012x.f17148b;
        int i10 = enumC6013y == null ? -1 : AbstractC5989d0.f17135a[enumC6013y.ordinal()];
        if (i10 == -1 || i10 == 1) {
            return clsM7692d;
        }
        if (i10 != 2 && i10 != 3) {
            throw new C0069d();
        }
        AbstractC4265q.m6670c(interfaceC6009u2);
        Type typeM8283d = m8283d(interfaceC6009u2, false);
        return typeM8283d instanceof Class ? clsM7692d : new C5982a(typeM8283d);
    }

    /* JADX INFO: renamed from: e */
    public static final C5985b0 m8284e(Class cls, List list) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(m8285f((C6012x) it.next()));
            }
            return new C5985b0(cls, null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            List list3 = list;
            ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(m8285f((C6012x) it2.next()));
            }
            return new C5985b0(cls, declaringClass, arrayList2);
        }
        int length = cls.getTypeParameters().length;
        C5985b0 c5985b0M8284e = m8284e(declaringClass, list.subList(length, list.size()));
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(listSubList, 10));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(m8285f((C6012x) it3.next()));
        }
        return new C5985b0(cls, c5985b0M8284e, arrayList3);
    }

    /* JADX INFO: renamed from: f */
    public static final Type m8285f(C6012x c6012x) {
        EnumC6013y enumC6013y = c6012x.f17147a;
        if (enumC6013y == null) {
            return C5995g0.f17137r;
        }
        InterfaceC6009u interfaceC6009u = c6012x.f17148b;
        AbstractC4265q.m6670c(interfaceC6009u);
        int iOrdinal = enumC6013y.ordinal();
        if (iOrdinal == 0) {
            return m8283d(interfaceC6009u, true);
        }
        if (iOrdinal == 1) {
            return new C5995g0(null, m8283d(interfaceC6009u, true));
        }
        if (iOrdinal == 2) {
            return new C5995g0(m8283d(interfaceC6009u, true), null);
        }
        throw new C0069d();
    }
}
