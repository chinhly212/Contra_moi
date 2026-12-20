package p171m;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;
import p184n.AbstractViewOnTouchListenerC5482w1;
import p184n.C5396f;
import p184n.C5401g;
import p184n.C5411i;
import p184n.C5416j;

/* JADX INFO: renamed from: m.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4540b extends AbstractViewOnTouchListenerC5482w1 {

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ int f12704y = 0;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ View f12705z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4540b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f12705z = actionMenuItemView;
    }

    @Override // p184n.AbstractViewOnTouchListenerC5482w1
    /* JADX INFO: renamed from: b */
    public final InterfaceC4547e0 mo7019b() {
        C5396f c5396f;
        switch (this.f12704y) {
            case 0:
                AbstractC4542c abstractC4542c = ((ActionMenuItemView) this.f12705z).f501B;
                if (abstractC4542c == null || (c5396f = ((C5401g) abstractC4542c).f15677a.f15710I) == null) {
                    return null;
                }
                return c5396f.m7072a();
            default:
                C5396f c5396f2 = ((C5411i) this.f12705z).f15686s.f15709H;
                if (c5396f2 == null) {
                    return null;
                }
                return c5396f2.m7072a();
        }
    }

    @Override // p184n.AbstractViewOnTouchListenerC5482w1
    /* JADX INFO: renamed from: c */
    public final boolean mo7020c() {
        InterfaceC4547e0 interfaceC4547e0Mo7019b;
        switch (this.f12704y) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) this.f12705z;
                InterfaceC4557m interfaceC4557m = actionMenuItemView.f510z;
                return interfaceC4557m != null && interfaceC4557m.mo382b(actionMenuItemView.f507w) && (interfaceC4547e0Mo7019b = mo7019b()) != null && interfaceC4547e0Mo7019b.mo7026b();
            default:
                ((C5411i) this.f12705z).f15686s.m7478l();
                return true;
        }
    }

    @Override // p184n.AbstractViewOnTouchListenerC5482w1
    /* JADX INFO: renamed from: d */
    public boolean mo7021d() {
        switch (this.f12704y) {
            case 1:
                C5416j c5416j = ((C5411i) this.f12705z).f15686s;
                if (c5416j.f15711J != null) {
                    return false;
                }
                c5416j.m7476g();
                return true;
            default:
                return super.mo7021d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4540b(C5411i c5411i, C5411i c5411i2) {
        super(c5411i2);
        this.f12705z = c5411i;
    }
}
