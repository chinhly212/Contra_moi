package p074ef;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ef.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2742p {

    /* JADX INFO: renamed from: a */
    public final Object f5710a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2712f f5711b;

    /* JADX INFO: renamed from: c */
    public final Function3 f5712c;

    /* JADX INFO: renamed from: d */
    public final Object f5713d;

    /* JADX INFO: renamed from: e */
    public final Throwable f5714e;

    public C2742p(Object obj, InterfaceC2712f interfaceC2712f, Function3 function3, Object obj2, Throwable th) {
        this.f5710a = obj;
        this.f5711b = interfaceC2712f;
        this.f5712c = function3;
        this.f5713d = obj2;
        this.f5714e = th;
    }

    /* JADX INFO: renamed from: a */
    public static C2742p m4813a(C2742p c2742p, InterfaceC2712f interfaceC2712f, CancellationException cancellationException, int i10) {
        Object obj = c2742p.f5710a;
        if ((i10 & 2) != 0) {
            interfaceC2712f = c2742p.f5711b;
        }
        InterfaceC2712f interfaceC2712f2 = interfaceC2712f;
        Function3 function3 = c2742p.f5712c;
        Object obj2 = c2742p.f5713d;
        Throwable th = cancellationException;
        if ((i10 & 16) != 0) {
            th = c2742p.f5714e;
        }
        return new C2742p(obj, interfaceC2712f2, function3, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2742p)) {
            return false;
        }
        C2742p c2742p = (C2742p) obj;
        return AbstractC4265q.m6668a(this.f5710a, c2742p.f5710a) && AbstractC4265q.m6668a(this.f5711b, c2742p.f5711b) && AbstractC4265q.m6668a(this.f5712c, c2742p.f5712c) && AbstractC4265q.m6668a(this.f5713d, c2742p.f5713d) && AbstractC4265q.m6668a(this.f5714e, c2742p.f5714e);
    }

    public final int hashCode() {
        Object obj = this.f5710a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC2712f interfaceC2712f = this.f5711b;
        int iHashCode2 = (iHashCode + (interfaceC2712f == null ? 0 : interfaceC2712f.hashCode())) * 31;
        Function3 function3 = this.f5712c;
        int iHashCode3 = (iHashCode2 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Object obj2 = this.f5713d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f5714e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f5710a + ", cancelHandler=" + this.f5711b + ", onCancellation=" + this.f5712c + ", idempotentResume=" + this.f5713d + ", cancelCause=" + this.f5714e + ')';
    }

    public /* synthetic */ C2742p(Object obj, InterfaceC2712f interfaceC2712f, Function3 function3, CancellationException cancellationException, int i10) {
        this(obj, (i10 & 2) != 0 ? null : interfaceC2712f, (i10 & 4) != 0 ? null : function3, (Object) null, (i10 & 16) != 0 ? null : cancellationException);
    }
}
