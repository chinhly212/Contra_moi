package p279u;

import android.view.View;
import android.widget.Magnifier;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: u.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7965i1 implements InterfaceC7959g1 {

    /* JADX INFO: renamed from: b */
    public static final C7965i1 f22780b = new C7965i1(0);

    /* JADX INFO: renamed from: c */
    public static final C7965i1 f22781c = new C7965i1(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f22782a;

    public /* synthetic */ C7965i1(int i10) {
        this.f22782a = i10;
    }

    @Override // p279u.InterfaceC7959g1
    /* JADX INFO: renamed from: a */
    public final boolean mo11249a() {
        switch (this.f22782a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // p279u.InterfaceC7959g1
    /* JADX INFO: renamed from: b */
    public final InterfaceC7956f1 mo11250b(View view, long j10, InterfaceC6783b interfaceC6783b) {
        switch (this.f22782a) {
            case 0:
                return new C7962h1(new Magnifier(view));
            default:
                return new C7968j1(new Magnifier(view));
        }
    }
}
