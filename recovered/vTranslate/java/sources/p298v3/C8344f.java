package p298v3;

import android.text.InputFilter;
import android.widget.TextView;
import p203o6.AbstractC6600x0;
import p269t3.C7834i;

/* JADX INFO: renamed from: v3.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8344f extends AbstractC6600x0 {

    /* JADX INFO: renamed from: a */
    public final C8343e f24422a;

    public C8344f(TextView textView) {
        this.f24422a = new C8343e(textView);
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: a */
    public final InputFilter[] mo9035a(InputFilter[] inputFilterArr) {
        return !C7834i.m11031c() ? inputFilterArr : this.f24422a.mo9035a(inputFilterArr);
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: c */
    public final void mo9036c(boolean z7) {
        if (C7834i.m11031c()) {
            this.f24422a.mo9036c(z7);
        }
    }

    @Override // p203o6.AbstractC6600x0
    /* JADX INFO: renamed from: d */
    public final void mo9037d(boolean z7) {
        boolean zM11031c = C7834i.m11031c();
        C8343e c8343e = this.f24422a;
        if (zM11031c) {
            c8343e.mo9037d(z7);
        } else {
            c8343e.f24421c = z7;
        }
    }
}
