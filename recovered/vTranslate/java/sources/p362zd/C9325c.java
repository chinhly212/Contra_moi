package p362zd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: zd.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9325c {

    /* JADX INFO: renamed from: c */
    public static final C9325c f27206c = new C9325c("");

    /* JADX INFO: renamed from: a */
    public final C9326d f27207a;

    /* JADX INFO: renamed from: b */
    public transient C9325c f27208b;

    public C9325c(String fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        this.f27207a = new C9326d(fqName, this);
    }

    /* JADX INFO: renamed from: a */
    public final C9325c m12907a(C9327e name) {
        AbstractC4265q.m6673f(name, "name");
        return new C9325c(this.f27207a.m12910a(name), this);
    }

    /* JADX INFO: renamed from: b */
    public final C9325c m12908b() {
        C9325c c9325c = this.f27208b;
        if (c9325c != null) {
            return c9325c;
        }
        C9326d c9326d = this.f27207a;
        if (c9326d.m12912c()) {
            throw new IllegalStateException("root");
        }
        C9325c c9325c2 = new C9325c(c9326d.m12914e());
        this.f27208b = c9325c2;
        return c9325c2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C9325c) {
            return AbstractC4265q.m6668a(this.f27207a, ((C9325c) obj).f27207a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27207a.f27210a.hashCode();
    }

    public final String toString() {
        return this.f27207a.toString();
    }

    public C9325c(C9326d c9326d) {
        this.f27207a = c9326d;
    }

    public C9325c(C9326d c9326d, C9325c c9325c) {
        this.f27207a = c9326d;
        this.f27208b = c9325c;
    }
}
