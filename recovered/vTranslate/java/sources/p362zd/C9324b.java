package p362zd;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6217bc;

/* JADX INFO: renamed from: zd.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9324b {

    /* JADX INFO: renamed from: a */
    public final C9325c f27203a;

    /* JADX INFO: renamed from: b */
    public final C9325c f27204b;

    /* JADX INFO: renamed from: c */
    public final boolean f27205c;

    public C9324b(C9325c packageFqName, C9325c relativeClassName, boolean z7) {
        AbstractC4265q.m6673f(packageFqName, "packageFqName");
        AbstractC4265q.m6673f(relativeClassName, "relativeClassName");
        this.f27203a = packageFqName;
        this.f27204b = relativeClassName;
        this.f27205c = z7;
        relativeClassName.f27207a.m12912c();
    }

    /* JADX INFO: renamed from: c */
    public static final String m12900c(C9325c c9325c) {
        String str = c9325c.f27207a.f27210a;
        return AbstractC1270q.m2745y(str, '/') ? AbstractC1438m2.m3111j('`', "`", str) : str;
    }

    /* JADX INFO: renamed from: a */
    public final C9325c m12901a() {
        C9325c c9325c = this.f27203a;
        boolean zM12912c = c9325c.f27207a.m12912c();
        C9325c c9325c2 = this.f27204b;
        if (zM12912c) {
            return c9325c2;
        }
        return new C9325c(c9325c.f27207a.f27210a + '.' + c9325c2.f27207a.f27210a);
    }

    /* JADX INFO: renamed from: b */
    public final String m12902b() {
        C9325c c9325c = this.f27203a;
        boolean zM12912c = c9325c.f27207a.m12912c();
        C9325c c9325c2 = this.f27204b;
        if (zM12912c) {
            return m12900c(c9325c2);
        }
        return AbstractC1277x.m2762p(c9325c.f27207a.f27210a, '.', '/') + "/" + m12900c(c9325c2);
    }

    /* JADX INFO: renamed from: d */
    public final C9324b m12903d(C9327e name) {
        AbstractC4265q.m6673f(name, "name");
        return new C9324b(this.f27203a, this.f27204b.m12907a(name), this.f27205c);
    }

    /* JADX INFO: renamed from: e */
    public final C9324b m12904e() {
        C9325c c9325cM12908b = this.f27204b.m12908b();
        if (c9325cM12908b.f27207a.m12912c()) {
            return null;
        }
        return new C9324b(this.f27203a, c9325cM12908b, this.f27205c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9324b)) {
            return false;
        }
        C9324b c9324b = (C9324b) obj;
        return AbstractC4265q.m6668a(this.f27203a, c9324b.f27203a) && AbstractC4265q.m6668a(this.f27204b, c9324b.f27204b) && this.f27205c == c9324b.f27205c;
    }

    /* JADX INFO: renamed from: f */
    public final C9327e m12905f() {
        return this.f27204b.f27207a.m12915g();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12906g() {
        return !this.f27204b.m12908b().f27207a.m12912c();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f27205c) + ((this.f27204b.hashCode() + (this.f27203a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        if (!this.f27203a.f27207a.m12912c()) {
            return m12902b();
        }
        return "/" + m12902b();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C9324b(C9325c packageFqName, C9327e topLevelName) {
        this(packageFqName, AbstractC6217bc.m8698a(topLevelName), false);
        AbstractC4265q.m6673f(packageFqName, "packageFqName");
        AbstractC4265q.m6673f(topLevelName, "topLevelName");
        C9325c c9325c = C9325c.f27206c;
    }
}
