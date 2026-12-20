package p255s;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p277tb.C7897v;

/* JADX INFO: renamed from: s.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7327q0 {

    /* JADX INFO: renamed from: a */
    public final C7303e0 f20671a;

    /* JADX INFO: renamed from: b */
    public final C7323o0 f20672b;

    /* JADX INFO: renamed from: c */
    public final C7328r f20673c;

    /* JADX INFO: renamed from: d */
    public final C7313j0 f20674d;

    /* JADX INFO: renamed from: e */
    public final boolean f20675e;

    /* JADX INFO: renamed from: f */
    public final Map f20676f;

    public C7327q0(C7303e0 c7303e0, C7323o0 c7323o0, C7328r c7328r, C7313j0 c7313j0, boolean z7, Map map) {
        this.f20671a = c7303e0;
        this.f20672b = c7323o0;
        this.f20673c = c7328r;
        this.f20674d = c7313j0;
        this.f20675e = z7;
        this.f20676f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7327q0)) {
            return false;
        }
        C7327q0 c7327q0 = (C7327q0) obj;
        return AbstractC4265q.m6668a(this.f20671a, c7327q0.f20671a) && AbstractC4265q.m6668a(this.f20672b, c7327q0.f20672b) && AbstractC4265q.m6668a(this.f20673c, c7327q0.f20673c) && AbstractC4265q.m6668a(this.f20674d, c7327q0.f20674d) && this.f20675e == c7327q0.f20675e && AbstractC4265q.m6668a(this.f20676f, c7327q0.f20676f);
    }

    public final int hashCode() {
        C7303e0 c7303e0 = this.f20671a;
        int iHashCode = (c7303e0 == null ? 0 : c7303e0.hashCode()) * 31;
        C7323o0 c7323o0 = this.f20672b;
        int iHashCode2 = (iHashCode + (c7323o0 == null ? 0 : c7323o0.hashCode())) * 31;
        C7328r c7328r = this.f20673c;
        int iHashCode3 = (iHashCode2 + (c7328r == null ? 0 : c7328r.hashCode())) * 31;
        C7313j0 c7313j0 = this.f20674d;
        return this.f20676f.hashCode() + AbstractC5722l0.m7884c((iHashCode3 + (c7313j0 != null ? c7313j0.hashCode() : 0)) * 31, 31, this.f20675e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f20671a + ", slide=" + this.f20672b + ", changeSize=" + this.f20673c + ", scale=" + this.f20674d + ", hold=" + this.f20675e + ", effectsMap=" + this.f20676f + ')';
    }

    public /* synthetic */ C7327q0(C7303e0 c7303e0, C7323o0 c7323o0, C7328r c7328r, C7313j0 c7313j0, LinkedHashMap linkedHashMap, int i10) {
        this((i10 & 1) != 0 ? null : c7303e0, (i10 & 2) != 0 ? null : c7323o0, (i10 & 4) != 0 ? null : c7328r, (i10 & 8) != 0 ? null : c7313j0, (i10 & 16) == 0, (i10 & 32) != 0 ? C7897v.f22528p : linkedHashMap);
    }
}
