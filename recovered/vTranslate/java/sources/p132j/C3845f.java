package p132j;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import p171m.DialogInterfaceOnKeyListenerC4559o;

/* JADX INFO: renamed from: j.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3845f {

    /* JADX INFO: renamed from: a */
    public final C3842c f9460a;

    /* JADX INFO: renamed from: b */
    public final int f9461b;

    public C3845f(Context context) {
        this(context, DialogInterfaceC3846g.m6174g(context, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.widget.ListAdapter] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public DialogInterfaceC3846g create() {
        C3842c c3842c = this.f9460a;
        DialogInterfaceC3846g dialogInterfaceC3846g = new DialogInterfaceC3846g(c3842c.f9414a, this.f9461b);
        View view = c3842c.f9418e;
        C3844e c3844e = dialogInterfaceC3846g.f9464u;
        if (view != null) {
            c3844e.f9455v = view;
        } else {
            CharSequence charSequence = c3842c.f9417d;
            if (charSequence != null) {
                c3844e.f9437d = charSequence;
                TextView textView = c3844e.f9453t;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c3842c.f9416c;
            if (drawable != null) {
                c3844e.f9451r = drawable;
                ImageView imageView = c3844e.f9452s;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c3844e.f9452s.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c3842c.f9419f;
        if (charSequence2 != null) {
            c3844e.m6173c(-1, charSequence2, c3842c.f9420g);
        }
        CharSequence charSequence3 = c3842c.f9421h;
        if (charSequence3 != null) {
            c3844e.m6173c(-2, charSequence3, c3842c.f9422i);
        }
        if (c3842c.f9424k != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c3842c.f9415b.inflate(c3844e.f9459z, (ViewGroup) null);
            int i10 = c3842c.f9427n ? c3844e.f9429A : c3844e.f9430B;
            Object obj = c3842c.f9424k;
            ?? c3843d = obj;
            if (obj == null) {
                c3843d = new C3843d(c3842c.f9414a, i10, R.id.text1, null);
            }
            c3844e.f9456w = c3843d;
            c3844e.f9457x = c3842c.f9428o;
            if (c3842c.f9425l != null) {
                alertController$RecycleListView.setOnItemClickListener(new C3841b(c3842c, c3844e));
            }
            if (c3842c.f9427n) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c3844e.f9438e = alertController$RecycleListView;
        }
        View view2 = c3842c.f9426m;
        if (view2 != null) {
            c3844e.f9439f = view2;
            c3844e.f9440g = false;
        }
        dialogInterfaceC3846g.setCancelable(true);
        dialogInterfaceC3846g.setCanceledOnTouchOutside(true);
        dialogInterfaceC3846g.setOnCancelListener(null);
        dialogInterfaceC3846g.setOnDismissListener(null);
        DialogInterfaceOnKeyListenerC4559o dialogInterfaceOnKeyListenerC4559o = c3842c.f9423j;
        if (dialogInterfaceOnKeyListenerC4559o != null) {
            dialogInterfaceC3846g.setOnKeyListener(dialogInterfaceOnKeyListenerC4559o);
        }
        return dialogInterfaceC3846g;
    }

    public Context getContext() {
        return this.f9460a.f9414a;
    }

    public C3845f setNegativeButton(int i10, DialogInterface.OnClickListener onClickListener) {
        C3842c c3842c = this.f9460a;
        c3842c.f9421h = c3842c.f9414a.getText(i10);
        c3842c.f9422i = onClickListener;
        return this;
    }

    public C3845f setPositiveButton(int i10, DialogInterface.OnClickListener onClickListener) {
        C3842c c3842c = this.f9460a;
        c3842c.f9419f = c3842c.f9414a.getText(i10);
        c3842c.f9420g = onClickListener;
        return this;
    }

    public C3845f setTitle(CharSequence charSequence) {
        this.f9460a.f9417d = charSequence;
        return this;
    }

    public C3845f setView(View view) {
        this.f9460a.f9426m = view;
        return this;
    }

    public C3845f(Context context, int i10) {
        this.f9460a = new C3842c(new ContextThemeWrapper(context, DialogInterfaceC3846g.m6174g(context, i10)));
        this.f9461b = i10;
    }
}
