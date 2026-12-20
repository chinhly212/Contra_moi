package p298v3;

import android.widget.EditText;
import java.lang.ref.WeakReference;
import p269t3.AbstractC7832g;

/* JADX INFO: renamed from: v3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8345g extends AbstractC7832g {

    /* JADX INFO: renamed from: a */
    public final WeakReference f24423a;

    public C8345g(EditText editText) {
        this.f24423a = new WeakReference(editText);
    }

    @Override // p269t3.AbstractC7832g
    /* JADX INFO: renamed from: b */
    public final void mo6718b() {
        C8346h.m11767a((EditText) this.f24423a.get(), 1);
    }
}
