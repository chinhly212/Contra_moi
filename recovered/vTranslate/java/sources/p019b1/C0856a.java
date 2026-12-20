package p019b1;

import android.view.autofill.AutofillManager;
import p309w1.C8505t;

/* JADX INFO: renamed from: b1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0856a implements InterfaceC0857b {

    /* JADX INFO: renamed from: a */
    public final C8505t f2257a;

    /* JADX INFO: renamed from: b */
    public final C0861f f2258b;

    /* JADX INFO: renamed from: c */
    public final AutofillManager f2259c;

    public C0856a(C8505t c8505t, C0861f c0861f) {
        this.f2257a = c8505t;
        this.f2258b = c0861f;
        AutofillManager autofillManager = (AutofillManager) c8505t.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        this.f2259c = autofillManager;
        c8505t.setImportantForAutofill(1);
    }
}
