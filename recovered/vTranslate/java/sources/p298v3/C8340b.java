package p298v3;

import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import p269t3.C7834i;
import p286u7.C8055l;

/* JADX INFO: renamed from: v3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8340b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final EditText f24413a;

    /* JADX INFO: renamed from: b */
    public final C8055l f24414b;

    public C8340b(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        C8055l c8055l = new C8055l(8);
        super(inputConnection, false);
        this.f24413a = editText;
        this.f24414b = c8055l;
        if (C7834i.m11031c()) {
            C7834i.m11030a().m11037h(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        Editable editableText = this.f24413a.getEditableText();
        this.f24414b.getClass();
        return C8055l.m11309e(this, editableText, i10, i11, false) || super.deleteSurroundingText(i10, i11);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i10, int i11) {
        Editable editableText = this.f24413a.getEditableText();
        this.f24414b.getClass();
        return C8055l.m11309e(this, editableText, i10, i11, true) || super.deleteSurroundingTextInCodePoints(i10, i11);
    }
}
