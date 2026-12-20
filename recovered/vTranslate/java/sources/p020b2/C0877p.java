package p020b2;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p277tb.AbstractC7889n;
import sb.C7607d0;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: b2.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0877p extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: A */
    public static final C0877p f2317A;

    /* JADX INFO: renamed from: B */
    public static final C0877p f2318B;

    /* JADX INFO: renamed from: q */
    public static final C0877p f2319q;

    /* JADX INFO: renamed from: r */
    public static final C0877p f2320r;

    /* JADX INFO: renamed from: s */
    public static final C0877p f2321s;

    /* JADX INFO: renamed from: t */
    public static final C0877p f2322t;

    /* JADX INFO: renamed from: u */
    public static final C0877p f2323u;

    /* JADX INFO: renamed from: v */
    public static final C0877p f2324v;

    /* JADX INFO: renamed from: w */
    public static final C0877p f2325w;

    /* JADX INFO: renamed from: x */
    public static final C0877p f2326x;

    /* JADX INFO: renamed from: y */
    public static final C0877p f2327y;

    /* JADX INFO: renamed from: z */
    public static final C0877p f2328z;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2329p;

    static {
        int i10 = 2;
        f2319q = new C0877p(i10, 0);
        f2320r = new C0877p(i10, 1);
        f2321s = new C0877p(i10, 2);
        f2322t = new C0877p(i10, 3);
        f2323u = new C0877p(i10, 4);
        f2324v = new C0877p(i10, 5);
        f2325w = new C0877p(i10, 6);
        f2326x = new C0877p(i10, 7);
        f2327y = new C0877p(i10, 8);
        f2328z = new C0877p(i10, 9);
        f2317A = new C0877p(i10, 10);
        f2318B = new C0877p(i10, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0877p(int i10, int i11) {
        super(i10);
        this.f2329p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        String str;
        InterfaceC7608e interfaceC7608e;
        switch (this.f2329p) {
            case 0:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0(list);
                arrayListM11162n0.addAll(list2);
                return arrayListM11162n0;
            case 1:
                return (C7607d0) obj;
            case 2:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 5:
                C0867f c0867f = (C0867f) obj;
                int i10 = ((C0867f) obj2).f2274a;
                return c0867f;
            case 6:
                return (String) obj;
            case 7:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayListM11162n1 = AbstractC7889n.m11162n0(list3);
                arrayListM11162n1.addAll(list4);
                return arrayListM11162n1;
            case 8:
                Float f10 = (Float) obj;
                ((Number) obj2).floatValue();
                return f10;
            case 9:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 10:
                C0862a c0862a = (C0862a) obj;
                C0862a c0862a2 = (C0862a) obj2;
                if (c0862a == null || (str = c0862a.f2264a) == null) {
                    str = c0862a2.f2264a;
                }
                if (c0862a == null || (interfaceC7608e = c0862a.f2265b) == null) {
                    interfaceC7608e = c0862a2.f2265b;
                }
                return new C0862a(str, interfaceC7608e);
            default:
                return obj == null ? obj2 : obj;
        }
    }
}
