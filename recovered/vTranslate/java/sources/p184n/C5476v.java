package p184n;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import p119i.AbstractC3721a;
import p203o6.AbstractC6600x0;
import pe.C6860a;

/* JADX INFO: renamed from: n.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5476v {

    /* JADX INFO: renamed from: a */
    public final TextView f15870a;

    /* JADX INFO: renamed from: b */
    public final C6860a f15871b;

    public C5476v(TextView textView) {
        this.f15870a = textView;
        this.f15871b = new C6860a(textView);
    }

    /* JADX INFO: renamed from: a */
    public final void m7537a(AttributeSet attributeSet, int i10) {
        TypedArray typedArrayObtainStyledAttributes = this.f15870a.getContext().obtainStyledAttributes(attributeSet, AbstractC3721a.f9096i, i10, 0);
        try {
            boolean z7 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m7539c(z7);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7538b(boolean z7) {
        ((AbstractC6600x0) this.f15871b.f19390q).mo9036c(z7);
    }

    /* JADX INFO: renamed from: c */
    public final void m7539c(boolean z7) {
        ((AbstractC6600x0) this.f15871b.f19390q).mo9037d(z7);
    }
}
