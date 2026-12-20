package p309w1;

import android.graphics.Matrix;
import android.view.View;
import java.util.ArrayList;
import p093g1.AbstractC3148f0;
import p093g1.C3138a0;

/* JADX INFO: renamed from: w1.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8522x0 implements InterfaceC8518w0 {

    /* JADX INFO: renamed from: a */
    public final int[] f24995a;

    /* JADX INFO: renamed from: b */
    public final float[] f24996b;

    public C8522x0(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.f24995a = new int[size];
        this.f24996b = new float[size];
        for (int i10 = 0; i10 < size; i10++) {
            this.f24995a[i10] = ((Integer) arrayList.get(i10)).intValue();
            this.f24996b[i10] = ((Float) arrayList2.get(i10)).floatValue();
        }
    }

    @Override // p309w1.InterfaceC8518w0
    /* JADX INFO: renamed from: a */
    public void mo12096a(View view, float[] fArr) {
        C3138a0.m5111d(fArr);
        m12098b(view, fArr);
    }

    /* JADX INFO: renamed from: b */
    public void m12098b(View view, float[] fArr) {
        Object parent = view.getParent();
        boolean z7 = parent instanceof View;
        float[] fArr2 = this.f24996b;
        if (z7) {
            m12098b((View) parent, fArr);
            float f10 = -view.getScrollX();
            float f11 = -view.getScrollY();
            C3138a0.m5111d(fArr2);
            C3138a0.m5113f(fArr2, f10, f11);
            AbstractC8458h0.m11989w(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            C3138a0.m5111d(fArr2);
            C3138a0.m5113f(fArr2, left, top);
            AbstractC8458h0.m11989w(fArr, fArr2);
        } else {
            int[] iArr = this.f24995a;
            view.getLocationInWindow(iArr);
            float f12 = -view.getScrollX();
            float f13 = -view.getScrollY();
            C3138a0.m5111d(fArr2);
            C3138a0.m5113f(fArr2, f12, f13);
            AbstractC8458h0.m11989w(fArr, fArr2);
            float f14 = iArr[0];
            float f15 = iArr[1];
            C3138a0.m5111d(fArr2);
            C3138a0.m5113f(fArr2, f14, f15);
            AbstractC8458h0.m11989w(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        AbstractC3148f0.m5187v(matrix, fArr2);
        AbstractC8458h0.m11989w(fArr, fArr2);
    }

    public C8522x0(int i10, int i11) {
        this.f24995a = new int[]{i10, i11};
        this.f24996b = new float[]{0.0f, 1.0f};
    }

    public C8522x0(int i10, int i11, int i12) {
        this.f24995a = new int[]{i10, i11, i12};
        this.f24996b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public C8522x0(float[] fArr) {
        this.f24996b = fArr;
        this.f24995a = new int[2];
    }
}
