package p255s;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: s.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7299c0 {

    /* JADX INFO: renamed from: b */
    public static final C7299c0 f20602b = new C7299c0(new C7327q0((C7303e0) null, (C7323o0) null, (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: a */
    public final C7327q0 f20603a;

    public C7299c0(C7327q0 c7327q0) {
        this.f20603a = c7327q0;
    }

    /* JADX INFO: renamed from: a */
    public final C7299c0 m9909a(C7299c0 c7299c0) {
        C7327q0 c7327q0 = this.f20603a;
        C7303e0 c7303e0 = c7327q0.f20671a;
        if (c7303e0 == null) {
            c7303e0 = c7299c0.f20603a.f20671a;
        }
        C7323o0 c7323o0 = c7327q0.f20672b;
        if (c7323o0 == null) {
            c7323o0 = c7299c0.f20603a.f20672b;
        }
        C7328r c7328r = c7327q0.f20673c;
        if (c7328r == null) {
            c7328r = c7299c0.f20603a.f20673c;
        }
        C7313j0 c7313j0 = c7327q0.f20674d;
        if (c7313j0 == null) {
            c7313j0 = c7299c0.f20603a.f20674d;
        }
        return new C7299c0(new C7327q0(c7303e0, c7323o0, c7328r, c7313j0, AbstractC7871b0.m11065f(c7327q0.f20676f, c7299c0.f20603a.f20676f), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7299c0) && AbstractC4265q.m6668a(((C7299c0) obj).f20603a, this.f20603a);
    }

    public final int hashCode() {
        return this.f20603a.hashCode();
    }

    public final String toString() {
        if (equals(f20602b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb2 = new StringBuilder("EnterTransition: \nFade - ");
        C7327q0 c7327q0 = this.f20603a;
        C7303e0 c7303e0 = c7327q0.f20671a;
        sb2.append(c7303e0 != null ? c7303e0.toString() : null);
        sb2.append(",\nSlide - ");
        C7323o0 c7323o0 = c7327q0.f20672b;
        sb2.append(c7323o0 != null ? c7323o0.toString() : null);
        sb2.append(",\nShrink - ");
        C7328r c7328r = c7327q0.f20673c;
        sb2.append(c7328r != null ? c7328r.toString() : null);
        sb2.append(",\nScale - ");
        C7313j0 c7313j0 = c7327q0.f20674d;
        sb2.append(c7313j0 != null ? c7313j0.toString() : null);
        return sb2.toString();
    }
}
