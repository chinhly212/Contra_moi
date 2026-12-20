package p336y;

import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4266r;
import p198o0.C6108l;
import p198o0.C6125q;
import p198o0.C6126q0;
import p203o6.AbstractC6538ta;

/* JADX INFO: renamed from: y.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9048e0 extends AbstractC4266r implements Function3 {

    /* JADX INFO: renamed from: q */
    public static final C9048e0 f26372q;

    /* JADX INFO: renamed from: r */
    public static final C9048e0 f26373r;

    /* JADX INFO: renamed from: s */
    public static final C9048e0 f26374s;

    /* JADX INFO: renamed from: t */
    public static final C9048e0 f26375t;

    /* JADX INFO: renamed from: u */
    public static final C9048e0 f26376u;

    /* JADX INFO: renamed from: v */
    public static final C9048e0 f26377v;

    /* JADX INFO: renamed from: w */
    public static final C9048e0 f26378w;

    /* JADX INFO: renamed from: x */
    public static final C9048e0 f26379x;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26380p;

    static {
        int i10 = 3;
        f26372q = new C9048e0(i10, 0);
        f26373r = new C9048e0(i10, 1);
        f26374s = new C9048e0(i10, 2);
        f26375t = new C9048e0(i10, 3);
        f26376u = new C9048e0(i10, 4);
        f26377v = new C9048e0(i10, 5);
        f26378w = new C9048e0(i10, 6);
        f26379x = new C9048e0(i10, 7);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9048e0(int i10, int i11) {
        super(i10);
        this.f26380p = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i10 = this.f26380p;
        C6126q0 c6126q0 = C6108l.f17419a;
        switch (i10) {
            case 0:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26393r, C9053h.f26394s, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 1, 2));
            case 1:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26395t, C9053h.f26396u, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 1, 1));
            case 2:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26397v, C9053h.f26398w, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 1, 2));
            case 3:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26399x, C9053h.f26400y, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 1, 1));
            case 4:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26401z, C9053h.f26385A, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 2, 2));
            case 5:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26386B, C9053h.f26387C, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 2, 1));
            case 6:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26388D, C9053h.f26389E, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 2, 2));
            case 7:
                return Integer.valueOf(AbstractC6538ta.m8966a((List) obj, C9053h.f26390F, C9053h.f26391G, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 2, 1));
            case 8:
                C6125q c6125q = (C6125q) obj2;
                ((Number) obj3).intValue();
                c6125q.m8492a0(359872873);
                WeakHashMap weakHashMap = C9088y0.f26481u;
                C9088y0 c9088y0M12586e = C9039b.m12586e(c6125q);
                c6125q.m8492a0(1157296644);
                boolean zM8501f = c6125q.m8501f(c9088y0M12586e);
                Object objM8481P = c6125q.m8481P();
                if (zM8501f || objM8481P == c6126q0) {
                    objM8481P = new C9040b0(c9088y0M12586e.f26484c);
                    c6125q.m8516m0(objM8481P);
                }
                c6125q.m8525s(false);
                C9040b0 c9040b0 = (C9040b0) objM8481P;
                c6125q.m8525s(false);
                return c9040b0;
            case 9:
                C6125q c6125q2 = (C6125q) obj2;
                ((Number) obj3).intValue();
                c6125q2.m8492a0(359872873);
                WeakHashMap weakHashMap2 = C9088y0.f26481u;
                C9088y0 c9088y0M12586e2 = C9039b.m12586e(c6125q2);
                c6125q2.m8492a0(1157296644);
                boolean zM8501f2 = c6125q2.m8501f(c9088y0M12586e2);
                Object objM8481P2 = c6125q2.m8481P();
                if (zM8501f2 || objM8481P2 == c6126q0) {
                    objM8481P2 = new C9040b0(c9088y0M12586e2.f26486e);
                    c6125q2.m8516m0(objM8481P2);
                }
                c6125q2.m8525s(false);
                C9040b0 c9040b1 = (C9040b0) objM8481P2;
                c6125q2.m8525s(false);
                return c9040b1;
            default:
                C6125q c6125q3 = (C6125q) obj2;
                ((Number) obj3).intValue();
                c6125q3.m8492a0(359872873);
                WeakHashMap weakHashMap3 = C9088y0.f26481u;
                C9088y0 c9088y0M12586e3 = C9039b.m12586e(c6125q3);
                c6125q3.m8492a0(1157296644);
                boolean zM8501f3 = c6125q3.m8501f(c9088y0M12586e3);
                Object objM8481P3 = c6125q3.m8481P();
                if (zM8501f3 || objM8481P3 == c6126q0) {
                    objM8481P3 = new C9040b0(c9088y0M12586e3.f26487f);
                    c6125q3.m8516m0(objM8481P3);
                }
                c6125q3.m8525s(false);
                C9040b0 c9040b2 = (C9040b0) objM8481P3;
                c6125q3.m8525s(false);
                return c9040b2;
        }
    }
}
