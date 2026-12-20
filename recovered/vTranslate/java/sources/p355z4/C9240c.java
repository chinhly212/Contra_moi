package p355z4;

import kotlin.jvm.internal.AbstractC4265q;
import p020b2.C0873l;

/* JADX INFO: renamed from: z4.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9240c {

    /* JADX INFO: renamed from: a */
    public final String f26907a;

    /* JADX INFO: renamed from: b */
    public final C0873l f26908b;

    public C9240c(String str, String output) {
        AbstractC4265q.m6674g(output, "output");
        C0873l c0873l = new C0873l(output, 11);
        this.f26907a = str;
        this.f26908b = c0873l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9240c)) {
            return false;
        }
        C9240c c9240c = (C9240c) obj;
        return this.f26907a.equals(c9240c.f26907a) && this.f26908b.equals(c9240c.f26908b);
    }

    public final int hashCode() {
        return this.f26908b.hashCode() + (this.f26907a.hashCode() * 31);
    }

    public final String toString() {
        return "UnmatchedOutput(newWorkingInput=" + this.f26907a + ", output=" + this.f26908b + ")";
    }
}
