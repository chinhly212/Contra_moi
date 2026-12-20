package p309w1;

import android.view.RenderNode;

/* JADX INFO: renamed from: w1.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8432a2 {

    /* JADX INFO: renamed from: a */
    public static final C8432a2 f24658a = new C8432a2();

    /* JADX INFO: renamed from: a */
    public final int m11876a(RenderNode renderNode) {
        return renderNode.getAmbientShadowColor();
    }

    /* JADX INFO: renamed from: b */
    public final int m11877b(RenderNode renderNode) {
        return renderNode.getSpotShadowColor();
    }

    /* JADX INFO: renamed from: c */
    public final void m11878c(RenderNode renderNode, int i10) {
        renderNode.setAmbientShadowColor(i10);
    }

    /* JADX INFO: renamed from: d */
    public final void m11879d(RenderNode renderNode, int i10) {
        renderNode.setSpotShadowColor(i10);
    }
}
