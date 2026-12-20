package p268t2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.C0844u;
import sb.C7607d0;

/* JADX INFO: renamed from: t2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7802a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22316p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ DialogC7817p f22317q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7802a(DialogC7817p dialogC7817p, int i10) {
        super(1);
        this.f22316p = i10;
        this.f22317q = dialogC7817p;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f22316p) {
            case 0:
                DialogC7817p dialogC7817p = this.f22317q;
                dialogC7817p.show();
                return new C0844u(dialogC7817p, 7);
            default:
                DialogC7817p dialogC7817p2 = this.f22317q;
                if (dialogC7817p2.f22358t.f22351a) {
                    dialogC7817p2.f22357s.invoke();
                }
                return C7607d0.f21783a;
        }
    }
}
