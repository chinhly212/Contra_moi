package p184n;

import android.content.Context;
import android.view.View;
import com.tieuhongtuyen.vtranslate.R;
import p145jf.C4123s;
import p171m.AbstractC4566v;
import p171m.C4569y;
import p171m.MenuC4558n;
import p171m.SubMenuC4551g0;

/* JADX INFO: renamed from: n.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5396f extends C4569y {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f15641l = 0;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C5416j f15642m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5396f(C5416j c5416j, Context context, MenuC4558n menuC4558n, View view) {
        super(context, menuC4558n, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f15642m = c5416j;
        this.f12852f = 8388613;
        C4123s c4123s = c5416j.f15713L;
        this.f12854h = c4123s;
        AbstractC4566v abstractC4566v = this.f12855i;
        if (abstractC4566v != null) {
            abstractC4566v.mo7014e(c4123s);
        }
    }

    @Override // p171m.C4569y
    /* JADX INFO: renamed from: c */
    public final void mo7074c() {
        switch (this.f15641l) {
            case 0:
                C5416j c5416j = this.f15642m;
                c5416j.f15710I = null;
                c5416j.getClass();
                super.mo7074c();
                break;
            default:
                C5416j c5416j2 = this.f15642m;
                MenuC4558n menuC4558n = c5416j2.f15716r;
                if (menuC4558n != null) {
                    menuC4558n.m7052c(true);
                }
                c5416j2.f15709H = null;
                super.mo7074c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5396f(C5416j c5416j, Context context, SubMenuC4551g0 subMenuC4551g0, View view) {
        super(context, subMenuC4551g0, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f15642m = c5416j;
        if ((subMenuC4551g0.f12738A.f12833x & 32) != 32) {
            View view2 = c5416j.f15722x;
            this.f12851e = view2 == null ? (View) c5416j.f15721w : view2;
        }
        C4123s c4123s = c5416j.f15713L;
        this.f12854h = c4123s;
        AbstractC4566v abstractC4566v = this.f12855i;
        if (abstractC4566v != null) {
            abstractC4566v.mo7014e(c4123s);
        }
    }
}
