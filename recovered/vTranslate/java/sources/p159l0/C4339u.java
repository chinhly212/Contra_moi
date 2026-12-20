package p159l0;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import p093g1.C3171t;

/* JADX INFO: renamed from: l0.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4339u extends RippleDrawable {

    /* JADX INFO: renamed from: p */
    public final boolean f11500p;

    /* JADX INFO: renamed from: q */
    public C3171t f11501q;

    /* JADX INFO: renamed from: r */
    public Integer f11502r;

    /* JADX INFO: renamed from: s */
    public boolean f11503s;

    public C4339u(boolean z7) {
        super(ColorStateList.valueOf(-16777216), null, z7 ? new ColorDrawable(-1) : null);
        this.f11500p = z7;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f11500p) {
            this.f11503s = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f11503s = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f11503s;
    }
}
