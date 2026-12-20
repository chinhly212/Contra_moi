package p019b1;

import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;

/* JADX INFO: renamed from: b1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0859d {

    /* JADX INFO: renamed from: a */
    public static final C0859d f2261a = new C0859d();

    /* JADX INFO: renamed from: a */
    public final AutofillId m2152a(ViewStructure viewStructure) {
        return viewStructure.getAutofillId();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2153b(AutofillValue autofillValue) {
        return autofillValue.isDate();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2154c(AutofillValue autofillValue) {
        return autofillValue.isList();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2155d(AutofillValue autofillValue) {
        return autofillValue.isText();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2156e(AutofillValue autofillValue) {
        return autofillValue.isToggle();
    }

    /* JADX INFO: renamed from: f */
    public final void m2157f(ViewStructure viewStructure, String[] strArr) {
        viewStructure.setAutofillHints(strArr);
    }

    /* JADX INFO: renamed from: g */
    public final void m2158g(ViewStructure viewStructure, AutofillId autofillId, int i10) {
        viewStructure.setAutofillId(autofillId, i10);
    }

    /* JADX INFO: renamed from: h */
    public final void m2159h(ViewStructure viewStructure, int i10) {
        viewStructure.setAutofillType(i10);
    }

    /* JADX INFO: renamed from: i */
    public final CharSequence m2160i(AutofillValue autofillValue) {
        return autofillValue.getTextValue();
    }
}
