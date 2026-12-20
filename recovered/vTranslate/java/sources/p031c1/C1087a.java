package p031c1;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import kotlin.jvm.functions.Function1;
import p077f1.C2859f;
import p093g1.AbstractC3145e;
import p093g1.C3143d;
import p093g1.InterfaceC3169r;
import p120i1.C3722a;
import p120i1.C3723b;
import p216p2.C6784c;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: c1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1087a extends View.DragShadowBuilder {

    /* JADX INFO: renamed from: a */
    public final C6784c f2928a;

    /* JADX INFO: renamed from: b */
    public final long f2929b;

    /* JADX INFO: renamed from: c */
    public final Function1 f2930c;

    public C1087a(C6784c c6784c, long j10, Function1 function1) {
        this.f2928a = c6784c;
        this.f2929b = j10;
        this.f2930c = function1;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        C3723b c3723b = new C3723b();
        Canvas canvas2 = AbstractC3145e.f7327a;
        C3143d c3143d = new C3143d();
        c3143d.f7324a = canvas;
        C3722a c3722a = c3723b.f9118p;
        InterfaceC6783b interfaceC6783b = c3722a.f9114a;
        EnumC6793l enumC6793l = c3722a.f9115b;
        InterfaceC3169r interfaceC3169r = c3722a.f9116c;
        long j10 = c3722a.f9117d;
        c3722a.f9114a = this.f2928a;
        c3722a.f9115b = EnumC6793l.f19075p;
        c3722a.f9116c = c3143d;
        c3722a.f9117d = this.f2929b;
        c3143d.mo5148e();
        this.f2930c.invoke(c3723b);
        c3143d.mo5159p();
        c3722a.f9114a = interfaceC6783b;
        c3722a.f9115b = enumC6793l;
        c3722a.f9116c = interfaceC3169r;
        c3722a.f9117d = j10;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j10 = this.f2929b;
        float fM4932e = C2859f.m4932e(j10);
        C6784c c6784c = this.f2928a;
        point.set(c6784c.mo2102g0(fM4932e / c6784c.mo2101b()), c6784c.mo2102g0(C2859f.m4930c(j10) / c6784c.mo2101b()));
        point2.set(point.x / 2, point.y / 2);
    }
}
