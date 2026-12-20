package la;

import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.C4241a;
import p070e9.EnumC2597b;
import p115hc.InterfaceC3647n;
import p141j9.C3932c0;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7898w;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import p360zb.C9277b;
import sb.C7607d0;

/* JADX INFO: renamed from: la.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4436f2 extends AbstractC9163i implements InterfaceC3647n {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ List f11868p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ boolean f11869q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ String f11870r;

    @Override // p115hc.InterfaceC3647n
    /* JADX INFO: renamed from: a */
    public final Object mo25a(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C4436f2 c4436f2 = new C4436f2(4, (InterfaceC8669c) obj4);
        c4436f2.f11868p = (List) obj;
        c4436f2.f11869q = zBooleanValue;
        c4436f2.f11870r = (String) obj3;
        return c4436f2.invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        Object next;
        boolean z7;
        EnumC2597b enumC2597b;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        List list = this.f11868p;
        boolean z10 = this.f11869q;
        String str = this.f11870r;
        if (z10) {
            C9277b c9277b = EnumC2597b.f5273x;
            c9277b.getClass();
            C4241a c4241a = new C4241a(c9277b, 7);
            do {
                if (!c4241a.hasNext()) {
                    next = null;
                    break;
                }
                next = c4241a.next();
                enumC2597b = (EnumC2597b) next;
                if (enumC2597b.f5274p.equalsIgnoreCase(str)) {
                    break;
                }
            } while (!enumC2597b.f5275q.equalsIgnoreCase(str));
            EnumC2597b enumC2597b2 = (EnumC2597b) next;
            if (!(enumC2597b2 != null ? enumC2597b2.m4642b() : AbstractC1270q.m2744x(str, "Chinese", true) || AbstractC1270q.m2744x(str, "Japanese", true) || AbstractC1270q.m2744x(str, "Korean", true))) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    String str2 = ((C3932c0) obj2).f9772d;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= str2.length()) {
                            z7 = false;
                            break;
                        }
                        char cCharAt = str2.charAt(i10);
                        if (19968 <= cCharAt && cCharAt < 40960) {
                            z7 = true;
                            break;
                        }
                        i10++;
                    }
                    if (z7) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new Integer(((C3932c0) it.next()).f9769a));
                }
                return AbstractC7889n.m11165q0(arrayList2);
            }
        }
        return C7898w.f22529p;
    }
}
