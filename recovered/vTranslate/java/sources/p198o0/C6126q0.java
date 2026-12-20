package p198o0;

import kotlin.jvm.internal.AbstractC4265q;
import p118hf.C3716x0;
import p145jf.AbstractC4107c;
import p157kf.C4237s;
import p241r0.InterfaceC7160e;
import p266t0.C7737c;
import p266t0.C7746l;
import p280u0.C8005a;
import p280u0.C8006b;
import p295v0.C8246b;
import p318wb.InterfaceC8673g;

/* JADX INFO: renamed from: o0.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6126q0 implements InterfaceC8673g, InterfaceC6087f2 {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ C6126q0 f17518q = new C6126q0(0);

    /* JADX INFO: renamed from: r */
    public static final C6126q0 f17519r = new C6126q0(1);

    /* JADX INFO: renamed from: s */
    public static final C6126q0 f17520s = new C6126q0(2);

    /* JADX INFO: renamed from: t */
    public static final C6126q0 f17521t = new C6126q0(3);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17522p;

    public /* synthetic */ C6126q0(int i10) {
        this.f17522p = i10;
    }

    /* JADX INFO: renamed from: b */
    public static final void m8533b(C6126q0 c6126q0) {
        C3716x0 c3716x0;
        Object obj;
        C8006b c8006b;
        C3716x0 c3716x1 = C6130r1.f17541v;
        do {
            c3716x0 = C6130r1.f17541v;
            obj = (InterfaceC7160e) c3716x0.getValue();
            c8006b = (C8006b) obj;
            C7737c c7737cM10921b = c8006b.f22925r;
            C8005a c8005a = (C8005a) c7737cM10921b.get(c6126q0);
            if (c8005a != null) {
                Object obj2 = c8005a.f22920a;
                Object obj3 = c8005a.f22921b;
                C7746l c7746l = c7737cM10921b.f22182p;
                C7746l c7746lM10949v = c7746l.m10949v(c6126q0 != null ? c6126q0.hashCode() : 0, 0, c6126q0);
                if (c7746l != c7746lM10949v) {
                    c7737cM10921b = c7746lM10949v == null ? C7737c.f22181r : new C7737c(c7746lM10949v, c7737cM10921b.f22183q - 1);
                }
                C8246b c8246b = C8246b.f24101a;
                if (obj2 != c8246b) {
                    Object obj4 = c7737cM10921b.get(obj2);
                    AbstractC4265q.m6670c(obj4);
                    c7737cM10921b = c7737cM10921b.m10921b(obj2, new C8005a(((C8005a) obj4).f22920a, obj3));
                }
                if (obj3 != c8246b) {
                    Object obj5 = c7737cM10921b.get(obj3);
                    AbstractC4265q.m6670c(obj5);
                    c7737cM10921b = c7737cM10921b.m10921b(obj3, new C8005a(obj2, ((C8005a) obj5).f22921b));
                }
                Object obj6 = obj2 != c8246b ? c8006b.f22923p : obj3;
                if (obj3 != c8246b) {
                    obj2 = c8006b.f22924q;
                }
                c8006b = new C8006b(obj6, obj2, c7737cM10921b);
            }
            if (obj == c8006b) {
                return;
            }
            C4237s c4237s = AbstractC4107c.f10907b;
            if (obj == null) {
                obj = c4237s;
            }
        } while (!c3716x0.m6015g(obj, c8006b));
    }

    @Override // p198o0.InterfaceC6087f2
    /* JADX INFO: renamed from: a */
    public boolean mo8422a(Object obj, Object obj2) {
        switch (this.f17522p) {
            case 1:
                return false;
            case 2:
                return obj == obj2;
            default:
                return AbstractC4265q.m6668a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f17522p) {
            case 1:
                return "NeverEqualPolicy";
            case 2:
                return "ReferentialEqualityPolicy";
            case 3:
                return "StructuralEqualityPolicy";
            case 4:
                return "Empty";
            default:
                return super.toString();
        }
    }
}
