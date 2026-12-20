package p255s;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: s.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7301d0 {

    /* JADX INFO: renamed from: b */
    public static final C7301d0 f20613b = new C7301d0(new C7327q0((C7303e0) null, (C7323o0) null, (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: c */
    public static final C7301d0 f20614c = new C7301d0(new C7327q0((C7303e0) null, (C7323o0) null, (C7328r) null, (C7313j0) null, (LinkedHashMap) null, 47));

    /* JADX INFO: renamed from: a */
    public final C7327q0 f20615a;

    public C7301d0(C7327q0 c7327q0) {
        this.f20615a = c7327q0;
    }

    /* JADX INFO: renamed from: a */
    public final C7301d0 m9910a(C7301d0 c7301d0) {
        C7327q0 c7327q0 = this.f20615a;
        C7303e0 c7303e0 = c7327q0.f20671a;
        if (c7303e0 == null) {
            c7303e0 = c7301d0.f20615a.f20671a;
        }
        C7323o0 c7323o0 = c7327q0.f20672b;
        if (c7323o0 == null) {
            c7323o0 = c7301d0.f20615a.f20672b;
        }
        C7328r c7328r = c7327q0.f20673c;
        if (c7328r == null) {
            c7328r = c7301d0.f20615a.f20673c;
        }
        C7313j0 c7313j0 = c7327q0.f20674d;
        if (c7313j0 == null) {
            c7313j0 = c7301d0.f20615a.f20674d;
        }
        return new C7301d0(new C7327q0(c7303e0, c7323o0, c7328r, c7313j0, c7327q0.f20675e || c7301d0.f20615a.f20675e, AbstractC7871b0.m11065f(c7327q0.f20676f, c7301d0.f20615a.f20676f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7301d0) && AbstractC4265q.m6668a(((C7301d0) obj).f20615a, this.f20615a);
    }

    public final int hashCode() {
        return this.f20615a.hashCode();
    }

    public final String toString() {
        if (equals(f20613b)) {
            return "ExitTransition.None";
        }
        if (equals(f20614c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb2 = new StringBuilder("ExitTransition: \nFade - ");
        C7327q0 c7327q0 = this.f20615a;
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
        sb2.append(",\nKeepUntilTransitionsFinished - ");
        sb2.append(c7327q0.f20675e);
        return sb2.toString();
    }
}
