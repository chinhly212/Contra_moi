package p279u;

import android.content.Context;
import android.widget.EdgeEffect;
import p191n6.AbstractC5764o6;

/* JADX INFO: renamed from: u.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7964i0 extends EdgeEffect {

    /* JADX INFO: renamed from: a */
    public final float f22778a;

    /* JADX INFO: renamed from: b */
    public float f22779b;

    public C7964i0(Context context) {
        super(context);
        this.f22778a = AbstractC5764o6.m7957a(context).f19055p * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i10) {
        this.f22779b = 0.0f;
        super.onAbsorb(i10);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10, float f11) {
        this.f22779b = 0.0f;
        super.onPull(f10, f11);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f22779b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10) {
        this.f22779b = 0.0f;
        super.onPull(f10);
    }
}
