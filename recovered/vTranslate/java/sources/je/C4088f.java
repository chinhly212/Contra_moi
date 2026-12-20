package je;

import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p277tb.AbstractC7889n;
import p277tb.C7896u;

/* JADX INFO: renamed from: je.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4088f {

    /* JADX INFO: renamed from: c */
    public static final C4095m f10851c = new C4095m();

    /* JADX INFO: renamed from: d */
    public static final int f10852d;

    /* JADX INFO: renamed from: e */
    public static final int f10853e;

    /* JADX INFO: renamed from: f */
    public static final int f10854f;

    /* JADX INFO: renamed from: g */
    public static final int f10855g;

    /* JADX INFO: renamed from: h */
    public static final int f10856h;

    /* JADX INFO: renamed from: i */
    public static final int f10857i;

    /* JADX INFO: renamed from: j */
    public static final int f10858j;

    /* JADX INFO: renamed from: k */
    public static final int f10859k;

    /* JADX INFO: renamed from: l */
    public static final int f10860l;

    /* JADX INFO: renamed from: m */
    public static final C4088f f10861m;

    /* JADX INFO: renamed from: n */
    public static final C4088f f10862n;

    /* JADX INFO: renamed from: o */
    public static final C4088f f10863o;

    /* JADX INFO: renamed from: p */
    public static final C4088f f10864p;

    /* JADX INFO: renamed from: q */
    public static final C4088f f10865q;

    /* JADX INFO: renamed from: r */
    public static final ArrayList f10866r;

    /* JADX INFO: renamed from: s */
    public static final ArrayList f10867s;

    /* JADX INFO: renamed from: a */
    public final List f10868a;

    /* JADX INFO: renamed from: b */
    public final int f10869b;

    static {
        C4087e c4087e;
        int i10 = f10852d;
        int i11 = i10 << 1;
        f10853e = i10;
        int i12 = i10 << 2;
        f10854f = i11;
        int i13 = i10 << 3;
        f10855g = i12;
        int i14 = i10 << 4;
        f10856h = i13;
        int i15 = i10 << 5;
        f10857i = i14;
        f10858j = i15;
        f10852d = i10 << 7;
        int i16 = (i10 << 6) - 1;
        f10859k = i16;
        int i17 = i10 | i11 | i12;
        f10860l = i17;
        f10861m = new C4088f(i16);
        f10862n = new C4088f(i14 | i15);
        new C4088f(i10);
        new C4088f(i11);
        new C4088f(i12);
        f10863o = new C4088f(i17);
        new C4088f(i13);
        f10864p = new C4088f(i14);
        f10865q = new C4088f(i15);
        new C4088f(i11 | i14 | i15);
        Field[] fields = C4088f.class.getFields();
        AbstractC4265q.m6672e(fields, "getFields(...)");
        ArrayList arrayList = new ArrayList();
        for (Field field : fields) {
            if (Modifier.isStatic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            C4087e c4087e2 = null;
            if (!it.hasNext()) {
                break;
            }
            Field field2 = (Field) it.next();
            Object obj = field2.get(null);
            C4088f c4088f = obj instanceof C4088f ? (C4088f) obj : null;
            if (c4088f != null) {
                int i18 = c4088f.f10869b;
                String name = field2.getName();
                AbstractC4265q.m6672e(name, "getName(...)");
                c4087e2 = new C4087e(i18, name);
            }
            if (c4087e2 != null) {
                arrayList2.add(c4087e2);
            }
        }
        f10866r = arrayList2;
        Field[] fields2 = C4088f.class.getFields();
        AbstractC4265q.m6672e(fields2, "getFields(...)");
        ArrayList arrayList3 = new ArrayList();
        for (Field field3 : fields2) {
            if (Modifier.isStatic(field3.getModifiers())) {
                arrayList3.add(field3);
            }
        }
        ArrayList<Field> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (AbstractC4265q.m6668a(((Field) obj2).getType(), Integer.TYPE)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Field field4 : arrayList4) {
            Object obj3 = field4.get(null);
            AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Int");
            int iIntValue = ((Integer) obj3).intValue();
            if (iIntValue == ((-iIntValue) & iIntValue)) {
                String name2 = field4.getName();
                AbstractC4265q.m6672e(name2, "getName(...)");
                c4087e = new C4087e(iIntValue, name2);
            } else {
                c4087e = null;
            }
            if (c4087e != null) {
                arrayList5.add(c4087e);
            }
        }
        f10867s = arrayList5;
    }

    public C4088f(int i10, List excludes) {
        AbstractC4265q.m6673f(excludes, "excludes");
        this.f10868a = excludes;
        Iterator it = excludes.iterator();
        while (it.hasNext()) {
            i10 &= ~((AbstractC4086d) it.next()).mo6509a();
        }
        this.f10869b = i10;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m6510a(int i10) {
        return (i10 & this.f10869b) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C4088f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.DescriptorKindFilter");
        C4088f c4088f = (C4088f) obj;
        return AbstractC4265q.m6668a(this.f10868a, c4088f.f10868a) && this.f10869b == c4088f.f10869b;
    }

    public final int hashCode() {
        return (this.f10868a.hashCode() * 31) + this.f10869b;
    }

    public final String toString() throws IOException {
        Object next;
        Iterator it = f10866r.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C4087e) next).f10849a != this.f10869b);
        C4087e c4087e = (C4087e) next;
        String strM11136N = c4087e != null ? c4087e.f10850b : null;
        if (strM11136N == null) {
            ArrayList arrayList = new ArrayList();
            for (C4087e c4087e2 : f10867s) {
                String str = m6510a(c4087e2.f10849a) ? c4087e2.f10850b : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strM11136N = AbstractC7889n.m11136N(arrayList, " | ", null, null, null, 62);
        }
        StringBuilder sbM6080q = AbstractC3772a.m6080q("DescriptorKindFilter(", strM11136N, ", ");
        sbM6080q.append(this.f10868a);
        sbM6080q.append(')');
        return sbM6080q.toString();
    }

    public /* synthetic */ C4088f(int i10) {
        this(i10, C7896u.f22527p);
    }
}
