package p191n6;

import android.database.sqlite.SQLiteDatabase;
import androidx.compose.p014ui.node.C0219a;
import androidx.lifecycle.C0349o0;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p003a2.C0069d;
import p041ce.C1240b;
import p062e1.C2521j;
import p062e1.C2525n;
import p062e1.EnumC2524m;
import p225q0.C6905f;
import p244r4.C7172b;
import p244r4.C7173c;
import p265t.AbstractC7688g;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.AbstractC8301v0;
import p296v1.C8293r0;
import p296v1.InterfaceC8249a1;

/* JADX INFO: renamed from: n6.c8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5622c8 {
    /* JADX INFO: renamed from: a */
    public static final boolean m7678a(C2525n c2525n, boolean z7, boolean z10) {
        int iOrdinal = c2525n.m4556H0().ordinal();
        EnumC2524m enumC2524m = EnumC2524m.f5124r;
        if (iOrdinal == 0) {
            c2525n.m4559K0(enumC2524m);
            if (z10) {
                AbstractC5598a8.m7630e(c2525n);
            }
        } else if (iOrdinal == 1) {
            C2525n c2525nM7701c = AbstractC5634d8.m7701c(c2525n);
            if (!(c2525nM7701c != null ? m7678a(c2525nM7701c, z7, z10) : true)) {
                return false;
            }
            c2525n.m4559K0(enumC2524m);
            if (z10) {
                AbstractC5598a8.m7630e(c2525n);
                return true;
            }
        } else {
            if (iOrdinal == 2) {
                if (z7) {
                    c2525n.m4559K0(enumC2524m);
                    if (z10) {
                        AbstractC5598a8.m7630e(c2525n);
                    }
                }
                return z7;
            }
            if (iOrdinal != 3) {
                throw new C0069d();
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static C7172b m7679b(C7173c refHolder, SQLiteDatabase sQLiteDatabase) {
        AbstractC4265q.m6673f(refHolder, "refHolder");
        C7172b c7172b = refHolder.f20047a;
        if (c7172b != null && c7172b.f20046p.equals(sQLiteDatabase)) {
            return c7172b;
        }
        C7172b c7172b2 = new C7172b(sQLiteDatabase);
        refHolder.f20047a = c7172b2;
        return c7172b2;
    }

    /* JADX INFO: renamed from: c */
    public static final void m7680c(C2525n c2525n) {
        AbstractC8262f.m11584y(c2525n, new C0349o0(c2525n, 4));
        int iOrdinal = c2525n.m4556H0().ordinal();
        if (iOrdinal == 1 || iOrdinal == 3) {
            c2525n.m4559K0(EnumC2524m.f5122p);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final int m7681d(C2525n c2525n) {
        int iOrdinal = c2525n.m4556H0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C2525n c2525nM7701c = AbstractC5634d8.m7701c(c2525n);
                if (c2525nM7701c == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                int iM7681d = m7681d(c2525nM7701c);
                if (iM7681d == 1) {
                    iM7681d = 0;
                }
                if (iM7681d != 0) {
                    return iM7681d;
                }
                if (!c2525n.f5126C) {
                    c2525n.f5126C = true;
                    try {
                        c2525n.m4555G0().f5117k.getClass();
                        C2521j c2521j = C2521j.f5118b;
                        return 1;
                    } finally {
                        c2525n.f5126C = false;
                    }
                }
            } else {
                if (iOrdinal == 2) {
                    return 2;
                }
                if (iOrdinal != 3) {
                    throw new C0069d();
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: e */
    public static final void m7682e(C2525n c2525n) {
        if (c2525n.f5127D) {
            return;
        }
        c2525n.f5127D = true;
        try {
            c2525n.m4555G0().f5116j.getClass();
            C2521j c2521j = C2521j.f5118b;
        } finally {
            c2525n.f5127D = false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final int m7683f(C2525n c2525n) {
        AbstractC0062o abstractC0062o;
        C8293r0 c8293r0;
        int iOrdinal = c2525n.m4556H0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C2525n c2525nM7701c = AbstractC5634d8.m7701c(c2525n);
                if (c2525nM7701c != null) {
                    return m7681d(c2525nM7701c);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0069d();
                }
                AbstractC0062o abstractC0062o2 = c2525n.f226p;
                if (!abstractC0062o2.f225B) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                AbstractC0062o abstractC0062o3 = abstractC0062o2.f230t;
                C0219a c0219aM11554A = AbstractC8262f.m11554A(c2525n);
                loop0: while (true) {
                    abstractC0062o = null;
                    if (c0219aM11554A == null) {
                        break;
                    }
                    if ((c0219aM11554A.f856L.f24279e.f229s & 1024) != 0) {
                        while (abstractC0062o3 != null) {
                            if ((abstractC0062o3.f228r & 1024) != 0) {
                                AbstractC0062o abstractC0062oM11565f = abstractC0062o3;
                                C6905f c6905f = null;
                                while (abstractC0062oM11565f != null) {
                                    if (abstractC0062oM11565f instanceof C2525n) {
                                        abstractC0062o = abstractC0062oM11565f;
                                        break loop0;
                                    }
                                    if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                        int i10 = 0;
                                        for (AbstractC0062o abstractC0062o4 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o4 != null; abstractC0062o4 = abstractC0062o4.f231u) {
                                            if ((abstractC0062o4.f228r & 1024) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    abstractC0062oM11565f = abstractC0062o4;
                                                } else {
                                                    if (c6905f == null) {
                                                        c6905f = new C6905f(new AbstractC0062o[16]);
                                                    }
                                                    if (abstractC0062oM11565f != null) {
                                                        c6905f.m9370c(abstractC0062oM11565f);
                                                        abstractC0062oM11565f = null;
                                                    }
                                                    c6905f.m9370c(abstractC0062o4);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                        }
                                    }
                                    abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
                                }
                            }
                            abstractC0062o3 = abstractC0062o3.f230t;
                        }
                    }
                    c0219aM11554A = c0219aM11554A.m562q();
                    abstractC0062o3 = (c0219aM11554A == null || (c8293r0 = c0219aM11554A.f856L) == null) ? null : c8293r0.f24278d;
                }
                C2525n c2525n2 = (C2525n) abstractC0062o;
                if (c2525n2 != null) {
                    int iOrdinal2 = c2525n2.m4556H0().ordinal();
                    if (iOrdinal2 == 0) {
                        m7682e(c2525n2);
                        return 1;
                    }
                    if (iOrdinal2 == 1) {
                        return m7683f(c2525n2);
                    }
                    if (iOrdinal2 == 2) {
                        return 2;
                    }
                    if (iOrdinal2 != 3) {
                        throw new C0069d();
                    }
                    int iM7683f = m7683f(c2525n2);
                    int i11 = iM7683f != 1 ? iM7683f : 0;
                    if (i11 != 0) {
                        return i11;
                    }
                    m7682e(c2525n2);
                    return 1;
                }
            }
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00bc  */
    /* JADX INFO: renamed from: g */
    public static final boolean m7684g(C2525n c2525n) {
        AbstractC0062o abstractC0062o;
        C0219a c0219a;
        InterfaceC8249a1 interfaceC8249a1;
        C8293r0 c8293r0;
        int iOrdinal = c2525n.m4556H0().ordinal();
        boolean zM7686i = true;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C2525n c2525nM7701c = AbstractC5634d8.m7701c(c2525n);
                if (c2525nM7701c != null ? m7678a(c2525nM7701c, false, true) : true) {
                    m7680c(c2525n);
                } else {
                    zM7686i = false;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0069d();
                }
                AbstractC0062o abstractC0062o2 = c2525n.f226p;
                if (!abstractC0062o2.f225B) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                AbstractC0062o abstractC0062o3 = abstractC0062o2.f230t;
                C0219a c0219aM11554A = AbstractC8262f.m11554A(c2525n);
                loop0: while (true) {
                    abstractC0062o = null;
                    if (c0219aM11554A == null) {
                        break;
                    }
                    if ((c0219aM11554A.f856L.f24279e.f229s & 1024) != 0) {
                        while (abstractC0062o3 != null) {
                            if ((abstractC0062o3.f228r & 1024) != 0) {
                                AbstractC0062o abstractC0062oM11565f = abstractC0062o3;
                                C6905f c6905f = null;
                                while (abstractC0062oM11565f != null) {
                                    if (abstractC0062oM11565f instanceof C2525n) {
                                        abstractC0062o = abstractC0062oM11565f;
                                        break loop0;
                                    }
                                    if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                        int i10 = 0;
                                        for (AbstractC0062o abstractC0062o4 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o4 != null; abstractC0062o4 = abstractC0062o4.f231u) {
                                            if ((abstractC0062o4.f228r & 1024) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    abstractC0062oM11565f = abstractC0062o4;
                                                } else {
                                                    if (c6905f == null) {
                                                        c6905f = new C6905f(new AbstractC0062o[16]);
                                                    }
                                                    if (abstractC0062oM11565f != null) {
                                                        c6905f.m9370c(abstractC0062oM11565f);
                                                        abstractC0062oM11565f = null;
                                                    }
                                                    c6905f.m9370c(abstractC0062o4);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                        }
                                    }
                                    abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
                                }
                            }
                            abstractC0062o3 = abstractC0062o3.f230t;
                        }
                    }
                    c0219aM11554A = c0219aM11554A.m562q();
                    abstractC0062o3 = (c0219aM11554A == null || (c8293r0 = c0219aM11554A.f856L) == null) ? null : c8293r0.f24278d;
                }
                C2525n c2525n2 = (C2525n) abstractC0062o;
                if (c2525n2 != null) {
                    EnumC2524m enumC2524mM4556H0 = c2525n2.m4556H0();
                    zM7686i = m7686i(c2525n2, c2525n);
                    if (zM7686i && enumC2524mM4556H0 != c2525n2.m4556H0()) {
                        AbstractC5598a8.m7630e(c2525n2);
                    }
                } else {
                    AbstractC8301v0 abstractC8301v0 = c2525n.f233w;
                    if (abstractC8301v0 == null || (c0219a = abstractC8301v0.f24327x) == null || (interfaceC8249a1 = c0219a.f876x) == null) {
                        throw new IllegalStateException("Owner not initialized.");
                    }
                    if (interfaceC8249a1.requestFocus()) {
                        m7680c(c2525n);
                    } else {
                        zM7686i = false;
                    }
                }
            }
        }
        if (zM7686i) {
            AbstractC5598a8.m7630e(c2525n);
        }
        return zM7686i;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m7685h(C2525n c2525n) {
        C1240b c1240bM7655b = AbstractC5610b8.m7655b(c2525n);
        try {
            if (c1240bM7655b.f3336b) {
                C1240b.m2585b(c1240bM7655b);
            }
            boolean zM7684g = true;
            c1240bM7655b.f3336b = true;
            int iM10896b = AbstractC7688g.m10896b(m7683f(c2525n));
            if (iM10896b == 0) {
                zM7684g = m7684g(c2525n);
            } else if (iM10896b == 1) {
                zM7684g = false;
            } else if (iM10896b != 2) {
                if (iM10896b != 3) {
                    throw new C0069d();
                }
                zM7684g = false;
            }
            C1240b.m2586c(c1240bM7655b);
            return zM7684g;
        } catch (Throwable th) {
            C1240b.m2586c(c1240bM7655b);
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m7686i(C2525n c2525n, C2525n c2525n2) {
        AbstractC0062o abstractC0062o;
        AbstractC0062o abstractC0062oM11565f;
        C0219a c0219a;
        InterfaceC8249a1 interfaceC8249a1;
        C8293r0 c8293r0;
        C8293r0 c8293r1;
        AbstractC0062o abstractC0062o2 = c2525n2.f226p;
        if (!abstractC0062o2.f225B) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        AbstractC0062o abstractC0062o3 = abstractC0062o2.f230t;
        C0219a c0219aM11554A = AbstractC8262f.m11554A(c2525n2);
        loop0: while (true) {
            abstractC0062o = null;
            if (c0219aM11554A == null) {
                abstractC0062oM11565f = null;
                break;
            }
            if ((c0219aM11554A.f856L.f24279e.f229s & 1024) != 0) {
                while (abstractC0062o3 != null) {
                    if ((abstractC0062o3.f228r & 1024) != 0) {
                        abstractC0062oM11565f = abstractC0062o3;
                        C6905f c6905f = null;
                        while (abstractC0062oM11565f != null) {
                            if (abstractC0062oM11565f instanceof C2525n) {
                                break loop0;
                            }
                            if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                int i10 = 0;
                                for (AbstractC0062o abstractC0062o4 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o4 != null; abstractC0062o4 = abstractC0062o4.f231u) {
                                    if ((abstractC0062o4.f228r & 1024) != 0) {
                                        i10++;
                                        if (i10 == 1) {
                                            abstractC0062oM11565f = abstractC0062o4;
                                        } else {
                                            if (c6905f == null) {
                                                c6905f = new C6905f(new AbstractC0062o[16]);
                                            }
                                            if (abstractC0062oM11565f != null) {
                                                c6905f.m9370c(abstractC0062oM11565f);
                                                abstractC0062oM11565f = null;
                                            }
                                            c6905f.m9370c(abstractC0062o4);
                                        }
                                    }
                                }
                                if (i10 == 1) {
                                }
                            }
                            abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
                        }
                    }
                    abstractC0062o3 = abstractC0062o3.f230t;
                }
            }
            c0219aM11554A = c0219aM11554A.m562q();
            abstractC0062o3 = (c0219aM11554A == null || (c8293r1 = c0219aM11554A.f856L) == null) ? null : c8293r1.f24278d;
        }
        if (!AbstractC4265q.m6668a(abstractC0062oM11565f, c2525n)) {
            throw new IllegalStateException("Non child node cannot request focus.");
        }
        int iOrdinal = c2525n.m4556H0().ordinal();
        EnumC2524m enumC2524m = EnumC2524m.f5123q;
        if (iOrdinal == 0) {
            m7680c(c2525n2);
            c2525n.m4559K0(enumC2524m);
            return true;
        }
        if (iOrdinal == 1) {
            if (AbstractC5634d8.m7701c(c2525n) == null) {
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            C2525n c2525nM7701c = AbstractC5634d8.m7701c(c2525n);
            if (c2525nM7701c != null ? m7678a(c2525nM7701c, false, true) : true) {
                m7680c(c2525n2);
                return true;
            }
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new C0069d();
            }
            AbstractC0062o abstractC0062o5 = c2525n.f226p;
            if (!abstractC0062o5.f225B) {
                throw new IllegalStateException("visitAncestors called on an unattached node");
            }
            AbstractC0062o abstractC0062o6 = abstractC0062o5.f230t;
            C0219a c0219aM11554A2 = AbstractC8262f.m11554A(c2525n);
            loop4: while (c0219aM11554A2 != null) {
                if ((c0219aM11554A2.f856L.f24279e.f229s & 1024) != 0) {
                    while (abstractC0062o6 != null) {
                        if ((abstractC0062o6.f228r & 1024) != 0) {
                            AbstractC0062o abstractC0062oM11565f2 = abstractC0062o6;
                            C6905f c6905f2 = null;
                            while (abstractC0062oM11565f2 != null) {
                                if (abstractC0062oM11565f2 instanceof C2525n) {
                                    abstractC0062o = abstractC0062oM11565f2;
                                    break loop4;
                                }
                                if ((abstractC0062oM11565f2.f228r & 1024) != 0 && (abstractC0062oM11565f2 instanceof AbstractC8284n)) {
                                    int i11 = 0;
                                    for (AbstractC0062o abstractC0062o7 = ((AbstractC8284n) abstractC0062oM11565f2).f24250D; abstractC0062o7 != null; abstractC0062o7 = abstractC0062o7.f231u) {
                                        if ((abstractC0062o7.f228r & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                abstractC0062oM11565f2 = abstractC0062o7;
                                            } else {
                                                if (c6905f2 == null) {
                                                    c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (abstractC0062oM11565f2 != null) {
                                                    c6905f2.m9370c(abstractC0062oM11565f2);
                                                    abstractC0062oM11565f2 = null;
                                                }
                                                c6905f2.m9370c(abstractC0062o7);
                                            }
                                        }
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                abstractC0062oM11565f2 = AbstractC8262f.m11565f(c6905f2);
                            }
                        }
                        abstractC0062o6 = abstractC0062o6.f230t;
                    }
                }
                c0219aM11554A2 = c0219aM11554A2.m562q();
                abstractC0062o6 = (c0219aM11554A2 == null || (c8293r0 = c0219aM11554A2.f856L) == null) ? null : c8293r0.f24278d;
            }
            C2525n c2525n3 = (C2525n) abstractC0062o;
            if (c2525n3 == null) {
                AbstractC8301v0 abstractC8301v0 = c2525n.f233w;
                if (abstractC8301v0 == null || (c0219a = abstractC8301v0.f24327x) == null || (interfaceC8249a1 = c0219a.f876x) == null) {
                    throw new IllegalStateException("Owner not initialized.");
                }
                if (interfaceC8249a1.requestFocus()) {
                    c2525n.m4559K0(EnumC2524m.f5122p);
                    return m7686i(c2525n, c2525n2);
                }
            }
            if (c2525n3 != null && m7686i(c2525n3, c2525n)) {
                boolean zM7686i = m7686i(c2525n, c2525n2);
                if (c2525n.m4556H0() != enumC2524m) {
                    throw new IllegalStateException("Deactivated node is focused");
                }
                if (zM7686i) {
                    AbstractC5598a8.m7630e(c2525n3);
                }
                return zM7686i;
            }
        }
        return false;
    }
}
