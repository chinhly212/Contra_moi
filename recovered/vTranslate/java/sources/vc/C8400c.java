package vc;

import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9324b;

/* JADX INFO: renamed from: vc.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8400c {

    /* JADX INFO: renamed from: a */
    public final C9324b f24540a;

    /* JADX INFO: renamed from: b */
    public final C9324b f24541b;

    /* JADX INFO: renamed from: c */
    public final C9324b f24542c;

    public C8400c(C9324b c9324b, C9324b c9324b2, C9324b c9324b3) {
        this.f24540a = c9324b;
        this.f24541b = c9324b2;
        this.f24542c = c9324b3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8400c)) {
            return false;
        }
        C8400c c8400c = (C8400c) obj;
        return AbstractC4265q.m6668a(this.f24540a, c8400c.f24540a) && AbstractC4265q.m6668a(this.f24541b, c8400c.f24541b) && AbstractC4265q.m6668a(this.f24542c, c8400c.f24542c);
    }

    public final int hashCode() {
        return this.f24542c.hashCode() + ((this.f24541b.hashCode() + (this.f24540a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformMutabilityMapping(javaClass=" + this.f24540a + ", kotlinReadOnly=" + this.f24541b + ", kotlinMutable=" + this.f24542c + ')';
    }
}
