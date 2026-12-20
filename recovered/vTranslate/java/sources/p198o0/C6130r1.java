package p198o0;

import android.util.Log;
import androidx.lifecycle.C0349o0;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import p001a0.C0032p0;
import p001a0.C0041u;
import p001a0.C0045x;
import p074ef.C2702b1;
import p074ef.C2721i;
import p074ef.C2757u;
import p074ef.InterfaceC2715g;
import p074ef.InterfaceC2771z0;
import p118hf.AbstractC3697o;
import p118hf.C3716x0;
import p145jf.C4123s;
import p225q0.C6901b;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7894s;
import p277tb.C7896u;
import p280u0.C8006b;
import p308w0.C8423a;
import p318wb.InterfaceC8674h;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.C9095c;
import p337y0.C9102h;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: o0.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6130r1 extends AbstractC6134t {

    /* JADX INFO: renamed from: v */
    public static final C3716x0 f17541v = AbstractC3697o.m5998c(C8006b.f22922s);

    /* JADX INFO: renamed from: w */
    public static final AtomicReference f17542w = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a */
    public final C6088g f17543a;

    /* JADX INFO: renamed from: b */
    public final Object f17544b;

    /* JADX INFO: renamed from: c */
    public InterfaceC2771z0 f17545c;

    /* JADX INFO: renamed from: d */
    public Throwable f17546d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f17547e;

    /* JADX INFO: renamed from: f */
    public Object f17548f;

    /* JADX INFO: renamed from: g */
    public C6901b f17549g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f17550h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f17551i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f17552j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f17553k;

    /* JADX INFO: renamed from: l */
    public final LinkedHashMap f17554l;

    /* JADX INFO: renamed from: m */
    public ArrayList f17555m;

    /* JADX INFO: renamed from: n */
    public LinkedHashSet f17556n;

    /* JADX INFO: renamed from: o */
    public C2721i f17557o;

    /* JADX INFO: renamed from: p */
    public C4123s f17558p;

    /* JADX INFO: renamed from: q */
    public boolean f17559q;

    /* JADX INFO: renamed from: r */
    public final C3716x0 f17560r;

    /* JADX INFO: renamed from: s */
    public final C2702b1 f17561s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h f17562t;

    /* JADX INFO: renamed from: u */
    public final C6126q0 f17563u;

    public C6130r1(InterfaceC8674h interfaceC8674h) {
        C6088g c6088g = new C6088g(new C0349o0(this, 20));
        this.f17543a = c6088g;
        this.f17544b = new Object();
        this.f17547e = new ArrayList();
        this.f17549g = new C6901b();
        this.f17550h = new ArrayList();
        this.f17551i = new ArrayList();
        this.f17552j = new ArrayList();
        this.f17553k = new LinkedHashMap();
        this.f17554l = new LinkedHashMap();
        this.f17560r = AbstractC3697o.m5998c(EnumC6118n1.f17447r);
        C2702b1 c2702b1 = new C2702b1((InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q));
        c2702b1.m4764K(new C0032p0(this, 17));
        this.f17561s = c2702b1;
        this.f17562t = interfaceC8674h.mo4781g(c6088g).mo4781g(c2702b1);
        this.f17563u = new C6126q0(7);
    }

    /* JADX INFO: renamed from: B */
    public static final void m8588B(ArrayList arrayList, C6130r1 c6130r1, C6140v c6140v) {
        arrayList.clear();
        synchronized (c6130r1.f17544b) {
            Iterator it = c6130r1.f17552j.iterator();
            while (it.hasNext()) {
                C6141v0 c6141v0 = (C6141v0) it.next();
                if (c6141v0.f17590c.equals(c6140v)) {
                    arrayList.add(c6141v0);
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static final C6140v m8589s(C6130r1 c6130r1, C6140v c6140v, C6901b c6901b) {
        LinkedHashSet linkedHashSet;
        C9095c c9095cMo12614A;
        if (!c6140v.f17575G.f17480E && !c6140v.f17576H && ((linkedHashSet = c6130r1.f17556n) == null || !linkedHashSet.contains(c6140v))) {
            C0032p0 c0032p0 = new C0032p0(c6140v, 18);
            C0045x c0045x = new C0045x(c6140v, 24, c6901b);
            AbstractC9101g abstractC9101gM12658j = AbstractC9107m.m12658j();
            C9095c c9095c = abstractC9101gM12658j instanceof C9095c ? (C9095c) abstractC9101gM12658j : null;
            if (c9095c == null || (c9095cMo12614A = c9095c.mo12614A(c0032p0, c0045x)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC9101g abstractC9101gM12643j = c9095cMo12614A.m12643j();
                if (c6901b != null) {
                    try {
                        if (c6901b.m9368k()) {
                            C0041u c0041u = new C0041u(c6901b, 14, c6140v);
                            C6125q c6125q = c6140v.f17575G;
                            if (c6125q.f17480E) {
                                AbstractC6128r.m8536A("Preparing a composition while composing is not supported");
                                throw null;
                            }
                            c6125q.f17480E = true;
                            try {
                                c0041u.invoke();
                                c6125q.f17480E = false;
                            } catch (Throwable th) {
                                c6125q.f17480E = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        AbstractC9101g.m12641p(abstractC9101gM12643j);
                        throw th2;
                    }
                }
                boolean zM8619w = c6140v.m8619w();
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                m8591u(c9095cMo12614A);
                if (zM8619w) {
                    return c6140v;
                }
            } catch (Throwable th3) {
                m8591u(c9095cMo12614A);
                throw th3;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m8590t(C6130r1 c6130r1) {
        List listM8599z;
        synchronized (c6130r1.f17544b) {
            boolean z7 = true;
            if (c6130r1.f17549g.isEmpty()) {
                if (c6130r1.f17550h.isEmpty() && !c6130r1.m8597x()) {
                    z7 = false;
                }
                return z7;
            }
            C6901b c6901b = c6130r1.f17549g;
            c6130r1.f17549g = new C6901b();
            synchronized (c6130r1.f17544b) {
                listM8599z = c6130r1.m8599z();
            }
            try {
                int size = listM8599z.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((C6140v) listM8599z.get(i10)).m8620x(c6901b);
                    if (((EnumC6118n1) c6130r1.f17560r.getValue()).compareTo(EnumC6118n1.f17446q) <= 0) {
                        break;
                    }
                }
                c6130r1.f17549g = new C6901b();
                synchronized (c6130r1.f17544b) {
                    if (c6130r1.m8596w() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (c6130r1.f17550h.isEmpty() && !c6130r1.m8597x()) {
                        z7 = false;
                    }
                }
                return z7;
            } catch (Throwable th) {
                synchronized (c6130r1.f17544b) {
                    c6130r1.f17549g.m9366d(c6901b);
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m8591u(C9095c c9095c) {
        try {
            if (c9095c.mo12620v() instanceof C9102h) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            c9095c.mo12615c();
        } catch (Throwable th) {
            c9095c.mo12615c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m8592A(C6140v c6140v) {
        synchronized (this.f17544b) {
            ArrayList arrayList = this.f17552j;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((C6141v0) arrayList.get(i10)).f17590c.equals(c6140v)) {
                    ArrayList arrayList2 = new ArrayList();
                    m8588B(arrayList2, this, c6140v);
                    while (!arrayList2.isEmpty()) {
                        m8593C(arrayList2, null);
                        m8588B(arrayList2, this, c6140v);
                    }
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final List m8593C(List list, C6901b c6901b) {
        C9095c c9095cMo12614A;
        ArrayList arrayList;
        Object obj;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj2 = list.get(i10);
            C6140v c6140v = ((C6141v0) obj2).f17590c;
            Object arrayList2 = map.get(c6140v);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(c6140v, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj2);
        }
        for (Map.Entry entry : map.entrySet()) {
            C6140v c6140v2 = (C6140v) entry.getKey();
            List list2 = (List) entry.getValue();
            AbstractC6128r.m8556U(!c6140v2.f17575G.f17480E);
            C0032p0 c0032p0 = new C0032p0(c6140v2, 18);
            C0045x c0045x = new C0045x(c6140v2, 24, c6901b);
            AbstractC9101g abstractC9101gM12658j = AbstractC9107m.m12658j();
            C9095c c9095c = abstractC9101gM12658j instanceof C9095c ? (C9095c) abstractC9101gM12658j : null;
            if (c9095c == null || (c9095cMo12614A = c9095c.mo12614A(c0032p0, c0045x)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC9101g abstractC9101gM12643j = c9095cMo12614A.m12643j();
                try {
                    synchronized (this.f17544b) {
                        arrayList = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            C6141v0 c6141v0 = (C6141v0) list2.get(i11);
                            LinkedHashMap linkedHashMap = this.f17553k;
                            C6135t0 c6135t0 = c6141v0.f17588a;
                            List list3 = (List) linkedHashMap.get(c6135t0);
                            if (list3 != null) {
                                Object objM11180u = AbstractC7894s.m11180u(list3);
                                if (list3.isEmpty()) {
                                    linkedHashMap.remove(c6135t0);
                                }
                                obj = objM11180u;
                            } else {
                                obj = null;
                            }
                            arrayList.add(new C7614j(c6141v0, obj));
                        }
                    }
                    c6140v2.m8614r(arrayList);
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    m8591u(c9095cMo12614A);
                } catch (Throwable th) {
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    throw th;
                }
            } catch (Throwable th2) {
                m8591u(c9095cMo12614A);
                throw th2;
            }
        }
        return AbstractC7889n.m11160l0(map.keySet());
    }

    /* JADX INFO: renamed from: D */
    public final void m8594D(Exception exc, C6140v c6140v) throws Exception {
        int i10 = 27;
        if (!((Boolean) f17542w.get()).booleanValue() || (exc instanceof C6104k)) {
            synchronized (this.f17544b) {
                C4123s c4123s = this.f17558p;
                if (c4123s != null) {
                    throw ((Exception) c4123s.f10953q);
                }
                this.f17558p = new C4123s(exc, i10);
            }
            throw exc;
        }
        synchronized (this.f17544b) {
            try {
                int i11 = AbstractC6068b.f17349b;
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", exc);
                this.f17551i.clear();
                this.f17550h.clear();
                this.f17549g = new C6901b();
                this.f17552j.clear();
                this.f17553k.clear();
                this.f17554l.clear();
                this.f17558p = new C4123s(exc, i10);
                if (c6140v != null) {
                    ArrayList arrayList = this.f17555m;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.f17555m = arrayList;
                    }
                    if (!arrayList.contains(c6140v)) {
                        arrayList.add(c6140v);
                    }
                    this.f17547e.remove(c6140v);
                    this.f17548f = null;
                }
                m8596w();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: a */
    public final void mo8444a(C6140v c6140v, C8423a c8423a) throws Exception {
        C9095c c9095cMo12614A;
        boolean z7 = c6140v.f17575G.f17480E;
        try {
            C0032p0 c0032p0 = new C0032p0(c6140v, 18);
            C0045x c0045x = new C0045x(c6140v, 24, null);
            AbstractC9101g abstractC9101gM12658j = AbstractC9107m.m12658j();
            C9095c c9095c = abstractC9101gM12658j instanceof C9095c ? (C9095c) abstractC9101gM12658j : null;
            if (c9095c == null || (c9095cMo12614A = c9095c.mo12614A(c0032p0, c0045x)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC9101g abstractC9101gM12643j = c9095cMo12614A.m12643j();
                try {
                    c6140v.m8608l(c8423a);
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    m8591u(c9095cMo12614A);
                    if (!z7) {
                        AbstractC9107m.m12658j().mo12618m();
                    }
                    synchronized (this.f17544b) {
                        if (((EnumC6118n1) this.f17560r.getValue()).compareTo(EnumC6118n1.f17446q) > 0 && !m8599z().contains(c6140v)) {
                            this.f17547e.add(c6140v);
                            this.f17548f = null;
                        }
                    }
                    try {
                        m8592A(c6140v);
                        try {
                            c6140v.m8603g();
                            c6140v.m8605i();
                            if (z7) {
                                return;
                            }
                            AbstractC9107m.m12658j().mo12618m();
                        } catch (Exception e10) {
                            m8594D(e10, null);
                        }
                    } catch (Exception e11) {
                        m8594D(e11, c6140v);
                    }
                } catch (Throwable th) {
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    throw th;
                }
            } catch (Throwable th2) {
                m8591u(c9095cMo12614A);
                throw th2;
            }
        } catch (Exception e12) {
            m8594D(e12, c6140v);
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: b */
    public final void mo8445b(C6141v0 c6141v0) {
        synchronized (this.f17544b) {
            LinkedHashMap linkedHashMap = this.f17553k;
            C6135t0 c6135t0 = c6141v0.f17588a;
            Object arrayList = linkedHashMap.get(c6135t0);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(c6135t0, arrayList);
            }
            ((List) arrayList).add(c6141v0);
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: d */
    public final boolean mo8447d() {
        return false;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: e */
    public final boolean mo8448e() {
        return false;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: g */
    public final int mo8450g() {
        return 1000;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: h */
    public final InterfaceC8674h mo8451h() {
        return this.f17562t;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: i */
    public final void mo8452i(C6141v0 c6141v0) throws IllegalAccessException, InvocationTargetException {
        InterfaceC2715g interfaceC2715gM8596w;
        synchronized (this.f17544b) {
            this.f17552j.add(c6141v0);
            interfaceC2715gM8596w = m8596w();
        }
        if (interfaceC2715gM8596w != null) {
            ((C2721i) interfaceC2715gM8596w).resumeWith(C7607d0.f21783a);
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: j */
    public final void mo8453j(C6140v c6140v) throws IllegalAccessException, InvocationTargetException {
        InterfaceC2715g interfaceC2715gM8596w;
        synchronized (this.f17544b) {
            if (this.f17550h.contains(c6140v)) {
                interfaceC2715gM8596w = null;
            } else {
                this.f17550h.add(c6140v);
                interfaceC2715gM8596w = m8596w();
            }
        }
        if (interfaceC2715gM8596w != null) {
            ((C2721i) interfaceC2715gM8596w).resumeWith(C7607d0.f21783a);
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: k */
    public final void mo8454k(C6141v0 c6141v0, C6138u0 c6138u0) {
        synchronized (this.f17544b) {
            this.f17554l.put(c6141v0, c6138u0);
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: l */
    public final C6138u0 mo8455l(C6141v0 c6141v0) {
        C6138u0 c6138u0;
        synchronized (this.f17544b) {
            c6138u0 = (C6138u0) this.f17554l.remove(c6141v0);
        }
        return c6138u0;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: o */
    public final void mo8458o(C6140v c6140v) {
        synchronized (this.f17544b) {
            try {
                LinkedHashSet linkedHashSet = this.f17556n;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f17556n = linkedHashSet;
                }
                linkedHashSet.add(c6140v);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: r */
    public final void mo8461r(C6140v c6140v) {
        synchronized (this.f17544b) {
            this.f17547e.remove(c6140v);
            this.f17548f = null;
            this.f17550h.remove(c6140v);
            this.f17551i.remove(c6140v);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m8595v() {
        synchronized (this.f17544b) {
            if (((EnumC6118n1) this.f17560r.getValue()).compareTo(EnumC6118n1.f17449t) >= 0) {
                C3716x0 c3716x0 = this.f17560r;
                EnumC6118n1 enumC6118n1 = EnumC6118n1.f17446q;
                c3716x0.getClass();
                c3716x0.m6015g(null, enumC6118n1);
            }
        }
        this.f17561s.mo4777a(null);
    }

    /* JADX INFO: renamed from: w */
    public final InterfaceC2715g m8596w() throws IllegalAccessException, InvocationTargetException {
        C3716x0 c3716x0 = this.f17560r;
        int iCompareTo = ((EnumC6118n1) c3716x0.getValue()).compareTo(EnumC6118n1.f17446q);
        ArrayList arrayList = this.f17552j;
        ArrayList arrayList2 = this.f17551i;
        ArrayList arrayList3 = this.f17550h;
        if (iCompareTo <= 0) {
            this.f17547e.clear();
            this.f17548f = C7896u.f22527p;
            this.f17549g = new C6901b();
            arrayList3.clear();
            arrayList2.clear();
            arrayList.clear();
            this.f17555m = null;
            C2721i c2721i = this.f17557o;
            if (c2721i != null) {
                c2721i.mo4748m(null);
            }
            this.f17557o = null;
            this.f17558p = null;
            return null;
        }
        C4123s c4123s = this.f17558p;
        EnumC6118n1 enumC6118n1 = EnumC6118n1.f17450u;
        EnumC6118n1 enumC6118n2 = EnumC6118n1.f17447r;
        if (c4123s == null) {
            if (this.f17545c == null) {
                this.f17549g = new C6901b();
                arrayList3.clear();
                if (m8597x()) {
                    enumC6118n2 = EnumC6118n1.f17448s;
                }
            } else {
                enumC6118n2 = (arrayList3.isEmpty() && !this.f17549g.m9368k() && arrayList2.isEmpty() && arrayList.isEmpty() && !m8597x()) ? EnumC6118n1.f17449t : enumC6118n1;
            }
        }
        c3716x0.getClass();
        c3716x0.m6015g(null, enumC6118n2);
        if (enumC6118n2 != enumC6118n1) {
            return null;
        }
        C2721i c2721i2 = this.f17557o;
        this.f17557o = null;
        return c2721i2;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m8597x() {
        boolean zIsEmpty;
        if (this.f17559q) {
            return false;
        }
        C6088g c6088g = this.f17543a;
        synchronized (c6088g.f17380q) {
            zIsEmpty = c6088g.f17382s.isEmpty();
        }
        return !zIsEmpty;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m8598y() {
        boolean z7;
        synchronized (this.f17544b) {
            z7 = this.f17549g.m9368k() || !this.f17550h.isEmpty() || m8597x();
        }
        return z7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX INFO: renamed from: z */
    public final List m8599z() {
        Object obj = this.f17548f;
        ?? r2 = obj;
        if (obj == null) {
            ArrayList arrayList = this.f17547e;
            Object arrayList2 = arrayList.isEmpty() ? C7896u.f22527p : new ArrayList(arrayList);
            this.f17548f = arrayList2;
            r2 = arrayList2;
        }
        return r2;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: m */
    public final void mo8456m(Set set) {
    }
}
