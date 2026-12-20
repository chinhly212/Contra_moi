package p355z4;

import cf.C1268o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p020b2.C0873l;

/* JADX INFO: renamed from: z4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9239b {

    /* JADX INFO: renamed from: a */
    public final C1268o f26903a;

    /* JADX INFO: renamed from: b */
    public final C1268o f26904b;

    /* JADX INFO: renamed from: c */
    public final Function1 f26905c;

    /* JADX INFO: renamed from: d */
    public final Integer f26906d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C9239b(String str, Function1 outputString) {
        this((C1268o) null, new C1268o(str), outputString, (Integer) null);
        AbstractC4265q.m6674g(outputString, "outputString");
    }

    /* JADX INFO: renamed from: a */
    public static C9239b m12812a(C9239b c9239b, Function1 function1) {
        C1268o c1268o = c9239b.f26903a;
        C1268o unconsumedMatcher = c9239b.f26904b;
        Integer num = c9239b.f26906d;
        AbstractC4265q.m6674g(unconsumedMatcher, "unconsumedMatcher");
        return new C9239b(c1268o, unconsumedMatcher, function1, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9239b)) {
            return false;
        }
        C9239b c9239b = (C9239b) obj;
        return AbstractC4265q.m6668a(this.f26903a, c9239b.f26903a) && AbstractC4265q.m6668a(this.f26904b, c9239b.f26904b) && AbstractC4265q.m6668a(this.f26905c, c9239b.f26905c) && AbstractC4265q.m6668a(this.f26906d, c9239b.f26906d);
    }

    public final int hashCode() {
        C1268o c1268o = this.f26903a;
        int iHashCode = (c1268o != null ? c1268o.hashCode() : 0) * 31;
        C1268o c1268o2 = this.f26904b;
        int iHashCode2 = (iHashCode + (c1268o2 != null ? c1268o2.hashCode() : 0)) * 31;
        Function1 function1 = this.f26905c;
        int iHashCode3 = (iHashCode2 + (function1 != null ? function1.hashCode() : 0)) * 31;
        Integer num = this.f26906d;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Rule(consumedMatcher=" + this.f26903a + ", unconsumedMatcher=" + this.f26904b + ", outputString=" + this.f26905c + ", lettersConsumed=" + this.f26906d + ")";
    }

    public C9239b(C1268o c1268o, C1268o c1268o2, Function1 outputString, Integer num) {
        AbstractC4265q.m6674g(outputString, "outputString");
        this.f26903a = c1268o;
        this.f26904b = c1268o2;
        this.f26905c = outputString;
        this.f26906d = num;
    }

    public C9239b(C1268o c1268o, String str, Integer num) {
        this((C1268o) null, c1268o, new C0873l(str, 7), num);
    }

    public /* synthetic */ C9239b(String str, String str2) {
        this(str, str2, (Integer) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C9239b(String match, String outputString, Integer num) {
        this((C1268o) null, new C1268o(match), new C0873l(outputString, 8), num);
        AbstractC4265q.m6674g(match, "match");
        AbstractC4265q.m6674g(outputString, "outputString");
    }

    public C9239b(C1268o c1268o, C1268o c1268o2, String str) {
        this(c1268o, c1268o2, new C0873l(str, 9), (Integer) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C9239b(String consumedMatcher, String unconsumedMatcher, String str, Integer num) {
        this(new C1268o(consumedMatcher), new C1268o(unconsumedMatcher), new C0873l(str, 10), num);
        AbstractC4265q.m6674g(consumedMatcher, "consumedMatcher");
        AbstractC4265q.m6674g(unconsumedMatcher, "unconsumedMatcher");
    }
}
