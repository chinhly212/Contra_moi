package p309w1;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;
import p093g1.AbstractC3148f0;

/* JADX INFO: renamed from: w1.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8526y0 implements InterfaceC8518w0 {

    /* JADX INFO: renamed from: a */
    public final Matrix f25004a = new Matrix();

    /* JADX INFO: renamed from: b */
    public final int[] f25005b = new int[2];

    @Override // p309w1.InterfaceC8518w0
    /* JADX INFO: renamed from: a */
    public void mo12096a(View view, float[] fArr) {
        Matrix matrix = this.f25004a;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.f25005b;
        view.getLocationOnScreen(iArr);
        int i10 = iArr[0];
        int i11 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i10, iArr[1] - i11);
        AbstractC3148f0.m5187v(matrix, fArr);
    }
}
