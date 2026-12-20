package p309w1;

import java.text.BreakIterator;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2424v;
import p126i7.AbstractC3788e;
import p200o2.EnumC6167h;

/* JADX INFO: renamed from: w1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8433b extends AbstractC3788e {

    /* JADX INFO: renamed from: e */
    public static C8433b f24659e;

    /* JADX INFO: renamed from: f */
    public static C8433b f24660f;

    /* JADX INFO: renamed from: g */
    public static C8433b f24661g;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f24662c;

    /* JADX INFO: renamed from: d */
    public Object f24663d;

    @Override // p126i7.AbstractC3788e
    /* JADX INFO: renamed from: g */
    public final int[] mo6104g(int i10) {
        int iM4436f;
        switch (this.f24662c) {
            case 0:
                int length = m6108k().length();
                if (length <= 0 || i10 >= length) {
                    return null;
                }
                if (i10 < 0) {
                    i10 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f24663d;
                    if (breakIterator == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i10)) {
                        BreakIterator breakIterator2 = (BreakIterator) this.f24663d;
                        if (breakIterator2 == null) {
                            AbstractC4265q.m6680m("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i10);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return m6107j(i10, iFollowing);
                    }
                    BreakIterator breakIterator3 = (BreakIterator) this.f24663d;
                    if (breakIterator3 == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    i10 = breakIterator3.following(i10);
                } while (i10 != -1);
                return null;
            case 1:
                if (m6108k().length() <= 0 || i10 >= m6108k().length()) {
                    return null;
                }
                if (i10 < 0) {
                    i10 = 0;
                }
                while (!m11883t(i10) && (!m11883t(i10) || (i10 != 0 && m11883t(i10 - 1)))) {
                    BreakIterator breakIterator4 = (BreakIterator) this.f24663d;
                    if (breakIterator4 == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    i10 = breakIterator4.following(i10);
                    if (i10 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = (BreakIterator) this.f24663d;
                if (breakIterator5 == null) {
                    AbstractC4265q.m6680m("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i10);
                if (iFollowing2 == -1 || !m11882s(iFollowing2)) {
                    return null;
                }
                return m6107j(i10, iFollowing2);
            default:
                if (m6108k().length() <= 0 || i10 >= m6108k().length()) {
                    return null;
                }
                EnumC6167h enumC6167h = EnumC6167h.f17665q;
                if (i10 < 0) {
                    C2424v c2424v = (C2424v) this.f24663d;
                    if (c2424v == null) {
                        AbstractC4265q.m6680m("layoutResult");
                        throw null;
                    }
                    iM4436f = c2424v.m4436f(0);
                } else {
                    C2424v c2424v2 = (C2424v) this.f24663d;
                    if (c2424v2 == null) {
                        AbstractC4265q.m6680m("layoutResult");
                        throw null;
                    }
                    int iM4436f2 = c2424v2.m4436f(i10);
                    iM4436f = m11880q(iM4436f2, enumC6167h) == i10 ? iM4436f2 : iM4436f2 + 1;
                }
                C2424v c2424v3 = (C2424v) this.f24663d;
                if (c2424v3 == null) {
                    AbstractC4265q.m6680m("layoutResult");
                    throw null;
                }
                if (iM4436f >= c2424v3.f4834b.f4771f) {
                    return null;
                }
                return m6107j(m11880q(iM4436f, enumC6167h), m11880q(iM4436f, EnumC6167h.f17664p) + 1);
        }
    }

    @Override // p126i7.AbstractC3788e
    /* JADX INFO: renamed from: o */
    public final int[] mo6110o(int i10) {
        int iM4436f;
        switch (this.f24662c) {
            case 0:
                int length = m6108k().length();
                if (length <= 0 || i10 <= 0) {
                    return null;
                }
                if (i10 > length) {
                    i10 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f24663d;
                    if (breakIterator == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i10)) {
                        BreakIterator breakIterator2 = (BreakIterator) this.f24663d;
                        if (breakIterator2 == null) {
                            AbstractC4265q.m6680m("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i10);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return m6107j(iPreceding, i10);
                    }
                    BreakIterator breakIterator3 = (BreakIterator) this.f24663d;
                    if (breakIterator3 == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    i10 = breakIterator3.preceding(i10);
                } while (i10 != -1);
                return null;
            case 1:
                int length2 = m6108k().length();
                if (length2 <= 0 || i10 <= 0) {
                    return null;
                }
                if (i10 > length2) {
                    i10 = length2;
                }
                while (i10 > 0 && !m11883t(i10 - 1) && !m11882s(i10)) {
                    BreakIterator breakIterator4 = (BreakIterator) this.f24663d;
                    if (breakIterator4 == null) {
                        AbstractC4265q.m6680m("impl");
                        throw null;
                    }
                    i10 = breakIterator4.preceding(i10);
                    if (i10 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = (BreakIterator) this.f24663d;
                if (breakIterator5 == null) {
                    AbstractC4265q.m6680m("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i10);
                if (iPreceding2 == -1 || !m11883t(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !m11883t(iPreceding2 - 1)) {
                    return m6107j(iPreceding2, i10);
                }
                return null;
            default:
                if (m6108k().length() <= 0 || i10 <= 0) {
                    return null;
                }
                int length3 = m6108k().length();
                EnumC6167h enumC6167h = EnumC6167h.f17664p;
                if (i10 > length3) {
                    C2424v c2424v = (C2424v) this.f24663d;
                    if (c2424v == null) {
                        AbstractC4265q.m6680m("layoutResult");
                        throw null;
                    }
                    iM4436f = c2424v.m4436f(m6108k().length());
                } else {
                    C2424v c2424v2 = (C2424v) this.f24663d;
                    if (c2424v2 == null) {
                        AbstractC4265q.m6680m("layoutResult");
                        throw null;
                    }
                    int iM4436f2 = c2424v2.m4436f(i10);
                    iM4436f = m11880q(iM4436f2, enumC6167h) + 1 == i10 ? iM4436f2 : iM4436f2 - 1;
                }
                if (iM4436f < 0) {
                    return null;
                }
                return m6107j(m11880q(iM4436f, EnumC6167h.f17665q), m11880q(iM4436f, enumC6167h) + 1);
        }
    }

    /* JADX INFO: renamed from: q */
    public int m11880q(int i10, EnumC6167h enumC6167h) {
        C2424v c2424v = (C2424v) this.f24663d;
        if (c2424v == null) {
            AbstractC4265q.m6680m("layoutResult");
            throw null;
        }
        int iM4440j = c2424v.m4440j(i10);
        C2424v c2424v2 = (C2424v) this.f24663d;
        if (c2424v2 == null) {
            AbstractC4265q.m6680m("layoutResult");
            throw null;
        }
        if (enumC6167h != c2424v2.m4443m(iM4440j)) {
            C2424v c2424v3 = (C2424v) this.f24663d;
            if (c2424v3 != null) {
                return c2424v3.m4440j(i10);
            }
            AbstractC4265q.m6680m("layoutResult");
            throw null;
        }
        C2424v c2424v4 = (C2424v) this.f24663d;
        if (c2424v4 != null) {
            return c2424v4.m4435e(i10, false) - 1;
        }
        AbstractC4265q.m6680m("layoutResult");
        throw null;
    }

    /* JADX INFO: renamed from: r */
    public void m11881r(String str) {
        switch (this.f24662c) {
            case 0:
                this.f9241a = str;
                BreakIterator breakIterator = (BreakIterator) this.f24663d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    AbstractC4265q.m6680m("impl");
                    throw null;
                }
            default:
                this.f9241a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.f24663d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    AbstractC4265q.m6680m("impl");
                    throw null;
                }
        }
    }

    /* JADX INFO: renamed from: s */
    public boolean m11882s(int i10) {
        if (i10 <= 0 || !m11883t(i10 - 1)) {
            return false;
        }
        return i10 == m6108k().length() || !m11883t(i10);
    }

    /* JADX INFO: renamed from: t */
    public boolean m11883t(int i10) {
        if (i10 < 0 || i10 >= m6108k().length()) {
            return false;
        }
        return Character.isLetterOrDigit(m6108k().codePointAt(i10));
    }
}
