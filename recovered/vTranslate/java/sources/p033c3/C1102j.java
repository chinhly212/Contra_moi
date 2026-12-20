package p033c3;

import java.util.Locale;

/* JADX INFO: renamed from: c3.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1102j {

    /* JADX INFO: renamed from: b */
    public static final C1102j f2939b = new C1102j(new C1103k(AbstractC1101i.m2486a(new Locale[0])));

    /* JADX INFO: renamed from: a */
    public final C1103k f2940a;

    public C1102j(C1103k c1103k) {
        this.f2940a = c1103k;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1102j) {
            return this.f2940a.equals(((C1102j) obj).f2940a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2940a.f2941a.hashCode();
    }

    public final String toString() {
        return this.f2940a.f2941a.toString();
    }
}
