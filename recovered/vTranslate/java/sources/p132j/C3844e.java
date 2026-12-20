package p132j;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.ref.WeakReference;
import p050d4.HandlerC2440a;
import p119i.AbstractC3721a;

/* JADX INFO: renamed from: j.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3844e {

    /* JADX INFO: renamed from: A */
    public final int f9429A;

    /* JADX INFO: renamed from: B */
    public final int f9430B;

    /* JADX INFO: renamed from: C */
    public final boolean f9431C;

    /* JADX INFO: renamed from: D */
    public final HandlerC2440a f9432D;

    /* JADX INFO: renamed from: a */
    public final Context f9434a;

    /* JADX INFO: renamed from: b */
    public final DialogInterfaceC3846g f9435b;

    /* JADX INFO: renamed from: c */
    public final Window f9436c;

    /* JADX INFO: renamed from: d */
    public CharSequence f9437d;

    /* JADX INFO: renamed from: e */
    public AlertController$RecycleListView f9438e;

    /* JADX INFO: renamed from: f */
    public View f9439f;

    /* JADX INFO: renamed from: h */
    public Button f9441h;

    /* JADX INFO: renamed from: i */
    public CharSequence f9442i;

    /* JADX INFO: renamed from: j */
    public Message f9443j;

    /* JADX INFO: renamed from: k */
    public Button f9444k;

    /* JADX INFO: renamed from: l */
    public CharSequence f9445l;

    /* JADX INFO: renamed from: m */
    public Message f9446m;

    /* JADX INFO: renamed from: n */
    public Button f9447n;

    /* JADX INFO: renamed from: o */
    public CharSequence f9448o;

    /* JADX INFO: renamed from: p */
    public Message f9449p;

    /* JADX INFO: renamed from: q */
    public NestedScrollView f9450q;

    /* JADX INFO: renamed from: r */
    public Drawable f9451r;

    /* JADX INFO: renamed from: s */
    public ImageView f9452s;

    /* JADX INFO: renamed from: t */
    public TextView f9453t;

    /* JADX INFO: renamed from: u */
    public TextView f9454u;

    /* JADX INFO: renamed from: v */
    public View f9455v;

    /* JADX INFO: renamed from: w */
    public ListAdapter f9456w;

    /* JADX INFO: renamed from: y */
    public final int f9458y;

    /* JADX INFO: renamed from: z */
    public final int f9459z;

    /* JADX INFO: renamed from: g */
    public boolean f9440g = false;

    /* JADX INFO: renamed from: x */
    public int f9457x = -1;

    /* JADX INFO: renamed from: E */
    public final ViewOnClickListenerC3839a f9433E = new ViewOnClickListenerC3839a(this, 0);

    public C3844e(Context context, DialogInterfaceC3846g dialogInterfaceC3846g, Window window) {
        this.f9434a = context;
        this.f9435b = dialogInterfaceC3846g;
        this.f9436c = window;
        HandlerC2440a handlerC2440a = new HandlerC2440a();
        handlerC2440a.f4874b = new WeakReference(dialogInterfaceC3846g);
        this.f9432D = handlerC2440a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC3721a.f9092e, R.attr.alertDialogStyle, 0);
        this.f9458y = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f9459z = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f9429A = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f9430B = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f9431C = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogInterfaceC3846g.m6175d().mo6181c(1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6171a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m6171a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static ViewGroup m6172b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    /* JADX INFO: renamed from: c */
    public final void m6173c(int i10, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f9432D.obtainMessage(i10, onClickListener) : null;
        if (i10 == -3) {
            this.f9448o = charSequence;
            this.f9449p = messageObtainMessage;
        } else if (i10 == -2) {
            this.f9445l = charSequence;
            this.f9446m = messageObtainMessage;
        } else {
            if (i10 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f9442i = charSequence;
            this.f9443j = messageObtainMessage;
        }
    }
}
