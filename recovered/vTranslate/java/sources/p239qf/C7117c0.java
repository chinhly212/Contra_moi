package p239qf;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p189n4.C5576o;
import p254rf.AbstractC7289c;

/* JADX INFO: renamed from: qf.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7117c0 implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final String f19936q;

    /* JADX INFO: renamed from: p */
    public final C7136m f19937p;

    static {
        String separator = File.separator;
        AbstractC4265q.m6672e(separator, "separator");
        f19936q = separator;
    }

    public C7117c0(C7136m bytes) {
        AbstractC4265q.m6673f(bytes, "bytes");
        this.f19937p = bytes;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m9648a() {
        ArrayList arrayList = new ArrayList();
        int iM9901a = AbstractC7289c.m9901a(this);
        C7136m c7136m = this.f19937p;
        if (iM9901a == -1) {
            iM9901a = 0;
        } else if (iM9901a < c7136m.mo9719d() && c7136m.mo9723i(iM9901a) == 92) {
            iM9901a++;
        }
        int iMo9719d = c7136m.mo9719d();
        int i10 = iM9901a;
        while (iM9901a < iMo9719d) {
            if (c7136m.mo9723i(iM9901a) == 47 || c7136m.mo9723i(iM9901a) == 92) {
                arrayList.add(c7136m.mo9727n(i10, iM9901a));
                i10 = iM9901a + 1;
            }
            iM9901a++;
        }
        if (i10 < c7136m.mo9719d()) {
            arrayList.add(c7136m.mo9727n(i10, c7136m.mo9719d()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final String m9649b() {
        C7136m c7136m = AbstractC7289c.f20547a;
        C7136m c7136mM9734o = this.f19937p;
        int iM9733k = C7136m.m9733k(c7136mM9734o, c7136m);
        if (iM9733k == -1) {
            iM9733k = C7136m.m9733k(c7136mM9734o, AbstractC7289c.f20548b);
        }
        if (iM9733k != -1) {
            c7136mM9734o = C7136m.m9734o(c7136mM9734o, iM9733k + 1, 0, 2);
        } else if (m9654g() != null && c7136mM9734o.mo9719d() == 2) {
            c7136mM9734o = C7136m.f19981s;
        }
        return c7136mM9734o.m9736r();
    }

    /* JADX INFO: renamed from: c */
    public final C7117c0 m9650c() {
        C7136m c7136m = AbstractC7289c.f20550d;
        C7136m c7136m2 = this.f19937p;
        if (AbstractC4265q.m6668a(c7136m2, c7136m)) {
            return null;
        }
        C7136m c7136m3 = AbstractC7289c.f20547a;
        if (AbstractC4265q.m6668a(c7136m2, c7136m3)) {
            return null;
        }
        C7136m prefix = AbstractC7289c.f20548b;
        if (AbstractC4265q.m6668a(c7136m2, prefix)) {
            return null;
        }
        C7136m suffix = AbstractC7289c.f20551e;
        c7136m2.getClass();
        AbstractC4265q.m6673f(suffix, "suffix");
        int iMo9719d = c7136m2.mo9719d();
        byte[] bArr = suffix.f19982p;
        if (c7136m2.mo9725l(iMo9719d - bArr.length, suffix, bArr.length) && (c7136m2.mo9719d() == 2 || c7136m2.mo9725l(c7136m2.mo9719d() - 3, c7136m3, 1) || c7136m2.mo9725l(c7136m2.mo9719d() - 3, prefix, 1))) {
            return null;
        }
        int iM9733k = C7136m.m9733k(c7136m2, c7136m3);
        if (iM9733k == -1) {
            iM9733k = C7136m.m9733k(c7136m2, prefix);
        }
        if (iM9733k == 2 && m9654g() != null) {
            if (c7136m2.mo9719d() == 3) {
                return null;
            }
            return new C7117c0(C7136m.m9734o(c7136m2, 0, 3, 1));
        }
        if (iM9733k == 1) {
            AbstractC4265q.m6673f(prefix, "prefix");
            if (c7136m2.mo9725l(0, prefix, prefix.mo9719d())) {
                return null;
            }
        }
        if (iM9733k != -1 || m9654g() == null) {
            if (iM9733k == -1) {
                return new C7117c0(c7136m);
            }
            return iM9733k == 0 ? new C7117c0(C7136m.m9734o(c7136m2, 0, 1, 1)) : new C7117c0(C7136m.m9734o(c7136m2, 0, iM9733k, 1));
        }
        if (c7136m2.mo9719d() == 2) {
            return null;
        }
        return new C7117c0(C7136m.m9734o(c7136m2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C7117c0 other = (C7117c0) obj;
        AbstractC4265q.m6673f(other, "other");
        return this.f19937p.compareTo(other.f19937p);
    }

    /* JADX INFO: renamed from: d */
    public final C7117c0 m9651d(C7117c0 other) {
        AbstractC4265q.m6673f(other, "other");
        C7136m c7136m = other.f19937p;
        int iM9901a = AbstractC7289c.m9901a(this);
        C7136m c7136m2 = this.f19937p;
        C7117c0 c7117c0 = iM9901a == -1 ? null : new C7117c0(c7136m2.mo9727n(0, iM9901a));
        int iM9901a2 = AbstractC7289c.m9901a(other);
        if (!AbstractC4265q.m6668a(c7117c0, iM9901a2 != -1 ? new C7117c0(c7136m.mo9727n(0, iM9901a2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + other).toString());
        }
        ArrayList arrayListM9648a = m9648a();
        ArrayList arrayListM9648a2 = other.m9648a();
        int iMin = Math.min(arrayListM9648a.size(), arrayListM9648a2.size());
        int i10 = 0;
        while (i10 < iMin && AbstractC4265q.m6668a(arrayListM9648a.get(i10), arrayListM9648a2.get(i10))) {
            i10++;
        }
        if (i10 == iMin && c7136m2.mo9719d() == c7136m.mo9719d()) {
            return C5576o.m7601k(".", false);
        }
        if (arrayListM9648a2.subList(i10, arrayListM9648a2.size()).indexOf(AbstractC7289c.f20551e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + other).toString());
        }
        C7130j c7130j = new C7130j();
        C7136m c7136mM9903c = AbstractC7289c.m9903c(other);
        if (c7136mM9903c == null && (c7136mM9903c = AbstractC7289c.m9903c(this)) == null) {
            c7136mM9903c = AbstractC7289c.m9906f(f19936q);
        }
        int size = arrayListM9648a2.size();
        for (int i11 = i10; i11 < size; i11++) {
            c7130j.m9695H(AbstractC7289c.f20551e);
            c7130j.m9695H(c7136mM9903c);
        }
        int size2 = arrayListM9648a.size();
        while (i10 < size2) {
            c7130j.m9695H((C7136m) arrayListM9648a.get(i10));
            c7130j.m9695H(c7136mM9903c);
            i10++;
        }
        return AbstractC7289c.m9904d(c7130j, false);
    }

    /* JADX INFO: renamed from: e */
    public final C7117c0 m9652e(String child) {
        AbstractC4265q.m6673f(child, "child");
        C7130j c7130j = new C7130j();
        c7130j.m9704V(child);
        return AbstractC7289c.m9902b(this, AbstractC7289c.m9904d(c7130j, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7117c0) && AbstractC4265q.m6668a(((C7117c0) obj).f19937p, this.f19937p);
    }

    /* JADX INFO: renamed from: f */
    public final Path m9653f() {
        Path path = Paths.get(this.f19937p.m9736r(), new String[0]);
        AbstractC4265q.m6672e(path, "get(...)");
        return path;
    }

    /* JADX INFO: renamed from: g */
    public final Character m9654g() {
        C7136m c7136m = AbstractC7289c.f20547a;
        C7136m c7136m2 = this.f19937p;
        if (C7136m.m9732g(c7136m2, c7136m) != -1 || c7136m2.mo9719d() < 2 || c7136m2.mo9723i(1) != 58) {
            return null;
        }
        char cMo9723i = (char) c7136m2.mo9723i(0);
        if (('a' > cMo9723i || cMo9723i >= '{') && ('A' > cMo9723i || cMo9723i >= '[')) {
            return null;
        }
        return Character.valueOf(cMo9723i);
    }

    public final int hashCode() {
        return this.f19937p.hashCode();
    }

    public final File toFile() {
        return new File(this.f19937p.m9736r());
    }

    public final String toString() {
        return this.f19937p.m9736r();
    }
}
