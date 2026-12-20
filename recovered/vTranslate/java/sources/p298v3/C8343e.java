package p298v3;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import p203o6.AbstractC6600x0;

/* JADX INFO: renamed from: v3.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8343e extends AbstractC6600x0 {

    /* JADX INFO: renamed from: a */
    public final TextView f24419a;

    /* JADX INFO: renamed from: b */
    public final C8341c f24420b;

    /* JADX INFO: renamed from: c */
    public boolean f24421c = true;

    public C8343e(TextView textView) {
        this.f24419a = textView;
        this.f24420b = new C8341c(textView);
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: a */
    public final InputFilter[] mo9035a(InputFilter[] inputFilterArr) {
        if (!this.f24421c) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i10 = 0; i10 < inputFilterArr.length; i10++) {
                InputFilter inputFilter = inputFilterArr[i10];
                if (inputFilter instanceof C8341c) {
                    sparseArray.put(i10, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i11 = 0;
            for (int i12 = 0; i12 < length; i12++) {
                if (sparseArray.indexOfKey(i12) < 0) {
                    inputFilterArr2[i11] = inputFilterArr[i12];
                    i11++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i13 = 0;
        while (true) {
            C8341c c8341c = this.f24420b;
            if (i13 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = c8341c;
                return inputFilterArr3;
            }
            if (inputFilterArr[i13] == c8341c) {
                return inputFilterArr;
            }
            i13++;
        }
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: c */
    public final void mo9036c(boolean z7) {
        if (z7) {
            m11766e();
        }
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: d */
    public final void mo9037d(boolean z7) {
        this.f24421c = z7;
        m11766e();
        TextView textView = this.f24419a;
        textView.setFilters(mo9035a(textView.getFilters()));
    }

    /* JADX INFO: renamed from: e */
    public final void m11766e() {
        TextView textView = this.f24419a;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.f24421c) {
            if (!(transformationMethod instanceof C8347i) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new C8347i(transformationMethod);
            }
        } else if (transformationMethod instanceof C8347i) {
            transformationMethod = ((C8347i) transformationMethod).f24427p;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
