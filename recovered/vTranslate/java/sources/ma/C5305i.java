package ma;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5805s;
import p198o0.C6153z0;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;

/* JADX INFO: renamed from: ma.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5305i implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15307p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f15308q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f15309r;

    public /* synthetic */ C5305i(float f10, C6153z0 c6153z0) {
        this.f15307p = 3;
        this.f15309r = f10;
        this.f15308q = c6153z0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f15307p) {
            case 0:
                AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) this.f15308q;
                AbstractC7775m0 layout = (AbstractC7775m0) obj;
                AbstractC4265q.m6673f(layout, "$this$layout");
                AbstractC7775m0.m10992g(layout, abstractC7777n0, (int) this.f15309r, 0);
                return C7607d0.f21783a;
            case 1:
                AbstractC7777n0 abstractC7777n1 = (AbstractC7777n0) this.f15308q;
                AbstractC7775m0 layout2 = (AbstractC7775m0) obj;
                AbstractC4265q.m6673f(layout2, "$this$layout");
                AbstractC7775m0.m10992g(layout2, abstractC7777n1, (int) this.f15309r, 0);
                return C7607d0.f21783a;
            case 2:
                AbstractC7777n0 abstractC7777n2 = (AbstractC7777n0) this.f15308q;
                AbstractC7775m0 layout3 = (AbstractC7775m0) obj;
                AbstractC4265q.m6673f(layout3, "$this$layout");
                AbstractC7775m0.m10992g(layout3, abstractC7777n2, (int) this.f15309r, 0);
                return C7607d0.f21783a;
            default:
                C6153z0 c6153z0 = (C6153z0) this.f15308q;
                float fFloatValue = ((Float) obj).floatValue();
                float fM8642f = c6153z0.m8642f();
                c6153z0.m8643g(AbstractC5805s.m8033e(c6153z0.m8642f() - fFloatValue, 0.0f, this.f15309r));
                return Float.valueOf(fM8642f - c6153z0.m8642f());
        }
    }

    public /* synthetic */ C5305i(AbstractC7777n0 abstractC7777n0, float f10, int i10) {
        this.f15307p = i10;
        this.f15308q = abstractC7777n0;
        this.f15309r = f10;
    }
}
