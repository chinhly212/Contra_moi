package p184n;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import androidx.media3.common.C0401l;
import androidx.recyclerview.widget.C0737b;
import com.tieuhongtuyen.vtranslate.R;
import p008a7.C0101o;
import p095g3.AbstractC3244r0;
import p095g3.C3204e;
import p095g3.C3210g;
import p095g3.InterfaceC3201d;
import p095g3.InterfaceC3246s;
import p122i3.C3771b;
import p135j3.ActionModeCallbackC3916t;
import p135j3.C3917u;
import p191n6.AbstractC5865x;
import p203o6.AbstractC6308gd;
import p203o6.AbstractC6349j1;

/* JADX INFO: renamed from: n.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5471u extends EditText implements InterfaceC3246s {

    /* JADX INFO: renamed from: p */
    public final C0737b f15861p;

    /* JADX INFO: renamed from: q */
    public final C5489y0 f15862q;

    /* JADX INFO: renamed from: r */
    public final C5372a0 f15863r;

    /* JADX INFO: renamed from: s */
    public final C3917u f15864s;

    /* JADX INFO: renamed from: t */
    public final C5372a0 f15865t;

    /* JADX INFO: renamed from: u */
    public C5466t f15866u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5471u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        AbstractC5400f3.m7454a(context);
        AbstractC5395e3.m7438a(this, getContext());
        C0737b c0737b = new C0737b(this);
        this.f15861p = c0737b;
        c0737b.m1939k(attributeSet, R.attr.editTextStyle);
        C5489y0 c5489y0 = new C5489y0(this);
        this.f15862q = c5489y0;
        c5489y0.m7553f(attributeSet, R.attr.editTextStyle);
        c5489y0.m7550b();
        C5372a0 c5372a0 = new C5372a0();
        c5372a0.f15582b = this;
        this.f15863r = c5372a0;
        this.f15864s = new C3917u();
        C5372a0 c5372a1 = new C5372a0(this);
        this.f15865t = c5372a1;
        c5372a1.mo7419b(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerM7418a = c5372a1.m7418a(keyListener);
        if (keyListenerM7418a == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM7418a);
        setRawInputType(inputType);
        setFocusable(zIsFocusable);
        setClickable(zIsClickable);
        setLongClickable(zIsLongClickable);
    }

    private C5466t getSuperCaller() {
        if (this.f15866u == null) {
            this.f15866u = new C5466t(this);
        }
        return this.f15866u;
    }

    @Override // p095g3.InterfaceC3246s
    /* JADX INFO: renamed from: a */
    public final C3210g mo5487a(C3210g c3210g) {
        return this.f15864s.m6305a(this, c3210g);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            c0737b.m1929a();
        }
        C5489y0 c5489y0 = this.f15862q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof ActionModeCallbackC3916t ? ((ActionModeCallbackC3916t) customSelectionActionModeCallback).f9703a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            return c0737b.m1936h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            return c0737b.m1937i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f15862q.m7551d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f15862q.m7552e();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C5372a0 c5372a0;
        if (Build.VERSION.SDK_INT >= 28 || (c5372a0 = this.f15863r) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c5372a0.f15583c;
        return textClassifier == null ? AbstractC5462s0.m7530a((TextView) c5372a0.f15582b) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrM5479d;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f15862q.getClass();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 30 && inputConnectionOnCreateInputConnection != null) {
            AbstractC6349j1.m8822c(editorInfo, getText());
        }
        AbstractC5865x.m8122b(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection != null && i10 <= 30 && (strArrM5479d = AbstractC3244r0.m5479d(this)) != null) {
            editorInfo.contentMimeTypes = strArrM5479d;
            inputConnectionOnCreateInputConnection = new C3771b(inputConnectionOnCreateInputConnection, new C0401l(this, 25));
        }
        return this.f15865t.m7420c(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zM7430a = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && AbstractC3244r0.m5479d(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zM7430a = AbstractC5387d0.m7430a(dragEvent, this, activity);
            }
        }
        if (zM7430a) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i10) {
        InterfaceC3201d c0101o;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 31 || AbstractC3244r0.m5479d(this) == null || !(i10 == 16908322 || i10 == 16908337)) {
            return super.onTextContextMenuItem(i10);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i11 >= 31) {
                c0101o = new C0101o(primaryClip, 1);
            } else {
                C3204e c3204e = new C3204e(0);
                c3204e.f7453q = primaryClip;
                c3204e.f7454r = 1;
                c0101o = c3204e;
            }
            c0101o.mo186d(i10 == 16908322 ? 0 : 1);
            AbstractC3244r0.m5481f(this, c0101o.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            c0737b.m1941m();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            c0737b.m1942n(i10);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15862q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15862q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC6308gd.m8785d(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z7) {
        this.f15865t.m7421d(z7);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f15865t.m7418a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            c0737b.m1947s(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0737b c0737b = this.f15861p;
        if (c0737b != null) {
            c0737b.m1948t(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C5489y0 c5489y0 = this.f15862q;
        c5489y0.m7558k(colorStateList);
        c5489y0.m7550b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C5489y0 c5489y0 = this.f15862q;
        c5489y0.m7559l(mode);
        c5489y0.m7550b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        C5489y0 c5489y0 = this.f15862q;
        if (c5489y0 != null) {
            c5489y0.m7554g(context, i10);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C5372a0 c5372a0;
        if (Build.VERSION.SDK_INT >= 28 || (c5372a0 = this.f15863r) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c5372a0.f15583c = textClassifier;
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }
}
