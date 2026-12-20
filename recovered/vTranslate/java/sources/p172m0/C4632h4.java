package p172m0;

import androidx.recyclerview.widget.C0762j0;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7797x0;
import p336y.InterfaceC9086x0;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.h4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4632h4 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ Integer f13248A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ ArrayList f13249B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ Integer f13250C;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ArrayList f13251p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ArrayList f13252q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ArrayList f13253r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ArrayList f13254s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0762j0 f13255t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f13256u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f13257v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ InterfaceC9086x0 f13258w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ InterfaceC7797x0 f13259x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ int f13260y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ int f13261z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4632h4(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, C0762j0 c0762j0, int i10, int i11, InterfaceC9086x0 interfaceC9086x0, InterfaceC7797x0 interfaceC7797x0, int i12, int i13, Integer num, ArrayList arrayList5, Integer num2) {
        super(1);
        this.f13251p = arrayList;
        this.f13252q = arrayList2;
        this.f13253r = arrayList3;
        this.f13254s = arrayList4;
        this.f13255t = c0762j0;
        this.f13256u = i10;
        this.f13257v = i11;
        this.f13258w = interfaceC9086x0;
        this.f13259x = interfaceC7797x0;
        this.f13260y = i12;
        this.f13261z = i13;
        this.f13248A = num;
        this.f13249B = arrayList5;
        this.f13250C = num2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10;
        AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
        ArrayList arrayList = this.f13251p;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            AbstractC7775m0.m10989d(abstractC7775m0, (AbstractC7777n0) arrayList.get(i11), 0, 0);
        }
        ArrayList arrayList2 = this.f13252q;
        int size2 = arrayList2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            AbstractC7775m0.m10989d(abstractC7775m0, (AbstractC7777n0) arrayList2.get(i12), 0, 0);
        }
        ArrayList arrayList3 = this.f13253r;
        int size3 = arrayList3.size();
        int i13 = 0;
        while (true) {
            i10 = this.f13260y;
            if (i13 >= size3) {
                break;
            }
            AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) arrayList3.get(i13);
            int i14 = (this.f13256u - this.f13257v) / 2;
            InterfaceC7797x0 interfaceC7797x0 = this.f13259x;
            AbstractC7775m0.m10989d(abstractC7775m0, abstractC7777n0, this.f13258w.mo7155c(interfaceC7797x0, interfaceC7797x0.getLayoutDirection()) + i14, i10 - this.f13261z);
            i13++;
        }
        ArrayList arrayList4 = this.f13254s;
        int size4 = arrayList4.size();
        for (int i15 = 0; i15 < size4; i15++) {
            AbstractC7777n0 abstractC7777n1 = (AbstractC7777n0) arrayList4.get(i15);
            Integer num = this.f13248A;
            AbstractC7775m0.m10989d(abstractC7775m0, abstractC7777n1, 0, i10 - (num != null ? num.intValue() : 0));
        }
        C0762j0 c0762j0 = this.f13255t;
        if (c0762j0 != null) {
            ArrayList arrayList5 = this.f13249B;
            int size5 = arrayList5.size();
            for (int i16 = 0; i16 < size5; i16++) {
                AbstractC7777n0 abstractC7777n2 = (AbstractC7777n0) arrayList5.get(i16);
                int i17 = c0762j0.f1916a;
                Integer num2 = this.f13250C;
                AbstractC4265q.m6670c(num2);
                AbstractC7775m0.m10989d(abstractC7775m0, abstractC7777n2, i17, i10 - num2.intValue());
            }
        }
        return C7607d0.f21783a;
    }
}
