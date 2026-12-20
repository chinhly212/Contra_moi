package p298v3;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;
import p269t3.C7834i;

/* JADX INFO: renamed from: v3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8347i implements TransformationMethod {

    /* JADX INFO: renamed from: p */
    public final TransformationMethod f24427p;

    public C8347i(TransformationMethod transformationMethod) {
        this.f24427p = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f24427p;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || C7834i.m11030a().m11032b() != 1) {
            return charSequence;
        }
        C7834i c7834iM11030a = C7834i.m11030a();
        c7834iM11030a.getClass();
        return c7834iM11030a.m11035f(charSequence, 0, charSequence.length());
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z7, int i10, Rect rect) {
        TransformationMethod transformationMethod = this.f24427p;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z7, i10, rect);
        }
    }
}
