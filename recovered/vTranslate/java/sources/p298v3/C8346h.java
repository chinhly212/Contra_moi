package p298v3;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import p269t3.C7834i;

/* JADX INFO: renamed from: v3.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8346h implements TextWatcher {

    /* JADX INFO: renamed from: p */
    public final EditText f24424p;

    /* JADX INFO: renamed from: q */
    public C8345g f24425q;

    /* JADX INFO: renamed from: r */
    public boolean f24426r = true;

    public C8346h(EditText editText) {
        this.f24424p = editText;
    }

    /* JADX INFO: renamed from: a */
    public static void m11767a(EditText editText, int i10) {
        int length;
        if (i10 == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            C7834i c7834iM11030a = C7834i.m11030a();
            if (editableText == null) {
                length = 0;
            } else {
                c7834iM11030a.getClass();
                length = editableText.length();
            }
            c7834iM11030a.m11035f(editableText, 0, length);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) throws Throwable {
        EditText editText = this.f24424p;
        if (!editText.isInEditMode() && this.f24426r && C7834i.m11031c() && i11 <= i12 && (charSequence instanceof Spannable)) {
            int iM11032b = C7834i.m11030a().m11032b();
            if (iM11032b != 0) {
                if (iM11032b == 1) {
                    C7834i.m11030a().m11035f((Spannable) charSequence, i10, i12 + i10);
                    return;
                } else if (iM11032b != 3) {
                    return;
                }
            }
            C7834i c7834iM11030a = C7834i.m11030a();
            if (this.f24425q == null) {
                this.f24425q = new C8345g(editText);
            }
            c7834iM11030a.m11036g(this.f24425q);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
    }
}
