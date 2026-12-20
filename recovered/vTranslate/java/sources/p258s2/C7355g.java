package p258s2;

import android.os.Parcelable;
import android.util.SparseArray;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: s2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7355g extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20757p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7362n f20758q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7355g(C7362n c7362n, int i10) {
        super(0);
        this.f20757p = i10;
        this.f20758q = c7362n;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f20757p) {
            case 0:
                this.f20758q.getLayoutNode().m569x();
                return C7607d0.f21783a;
            case 1:
                C7362n c7362n = this.f20758q;
                if (c7362n.f20774t && c7362n.isAttachedToWindow()) {
                    c7362n.getSnapshotObserver().m11541a(c7362n, C7350b.f20739q, c7362n.getUpdate());
                }
                return C7607d0.f21783a;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.f20758q.f20803L.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                C7362n c7362n2 = this.f20758q;
                c7362n2.getReleaseBlock().invoke(c7362n2.f20803L);
                C7362n.m9984l(c7362n2);
                return C7607d0.f21783a;
            case 4:
                C7362n c7362n3 = this.f20758q;
                c7362n3.getResetBlock().invoke(c7362n3.f20803L);
                return C7607d0.f21783a;
            default:
                C7362n c7362n4 = this.f20758q;
                c7362n4.getUpdateBlock().invoke(c7362n4.f20803L);
                return C7607d0.f21783a;
        }
    }
}
