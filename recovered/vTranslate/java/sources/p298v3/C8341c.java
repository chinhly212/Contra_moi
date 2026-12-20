package p298v3;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;
import p161l2.C4347f;
import p269t3.C7834i;

/* JADX INFO: renamed from: v3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8341c implements InputFilter {

    /* JADX INFO: renamed from: a */
    public final TextView f24415a;

    /* JADX INFO: renamed from: b */
    public C4347f f24416b;

    public C8341c(TextView textView) {
        this.f24415a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i10, int i11, Spanned spanned, int i12, int i13) {
        TextView textView = this.f24415a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iM11032b = C7834i.m11030a().m11032b();
        if (iM11032b != 0) {
            if (iM11032b == 1) {
                if ((i13 == 0 && i12 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i10 != 0 || i11 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i10, i11);
                }
                return C7834i.m11030a().m11035f(charSequence, 0, charSequence.length());
            }
            if (iM11032b != 3) {
                return charSequence;
            }
        }
        C7834i c7834iM11030a = C7834i.m11030a();
        if (this.f24416b == null) {
            this.f24416b = new C4347f(textView, this);
        }
        c7834iM11030a.m11036g(this.f24416b);
        return charSequence;
    }
}
