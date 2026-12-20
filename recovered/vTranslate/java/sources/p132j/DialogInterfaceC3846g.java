package p132j;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.widget.NestedScrollView;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p045d.AbstractDialogC2378n;
import p095g3.AbstractC3214h0;
import p095g3.AbstractC3244r0;
import p095g3.InterfaceC3222k;
import p158l.C4315j;
import p184n.C5455q3;
import p184n.C5486x1;
import p184n.InterfaceC5428l1;
import p191n6.AbstractC5803r9;

/* JADX INFO: renamed from: j.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceC3846g extends AbstractDialogC2378n implements DialogInterface {

    /* JADX INFO: renamed from: s */
    public LayoutInflaterFactory2C3858s f9462s;

    /* JADX INFO: renamed from: t */
    public final C3859t f9463t;

    /* JADX INFO: renamed from: u */
    public final C3844e f9464u;

    /* JADX WARN: Type inference failed for: r2v2, types: [j.t] */
    public DialogInterfaceC3846g(ContextThemeWrapper contextThemeWrapper, int i10) {
        int i11;
        int iM6174g = m6174g(contextThemeWrapper, i10);
        if (iM6174g == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i11 = typedValue.resourceId;
        } else {
            i11 = iM6174g;
        }
        super(contextThemeWrapper, i11);
        this.f9463t = new InterfaceC3222k() { // from class: j.t
            @Override // p095g3.InterfaceC3222k
            /* JADX INFO: renamed from: g */
            public final boolean mo4375g(KeyEvent keyEvent) {
                return this.f9553p.m6178j(keyEvent);
            }
        };
        AbstractC3847h abstractC3847hM6175d = m6175d();
        if (iM6174g == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            iM6174g = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C3858s) abstractC3847hM6175d).f9531b0 = iM6174g;
        abstractC3847hM6175d.mo6180a();
        this.f9464u = new C3844e(getContext(), this, getWindow());
    }

    /* JADX INFO: renamed from: g */
    public static int m6174g(Context context, int i10) {
        if (((i10 >>> 24) & 255) >= 1) {
            return i10;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.m6202m();
        ((ViewGroup) layoutInflaterFactory2C3858s.f9512I.findViewById(android.R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C3858s.f9548v.m6189a(layoutInflaterFactory2C3858s.f9547u.getCallback());
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC3847h m6175d() {
        if (this.f9462s == null) {
            int i10 = AbstractC3847h.f9465p;
            this.f9462s = new LayoutInflaterFactory2C3858s(this, this);
        }
        return this.f9462s;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        DialogInterfaceC3846g dialogInterfaceC3846g = layoutInflaterFactory2C3858s.f9545s;
        if (layoutInflaterFactory2C3858s.f9536g0) {
            layoutInflaterFactory2C3858s.f9547u.getDecorView().removeCallbacks(layoutInflaterFactory2C3858s.f9538i0);
        }
        layoutInflaterFactory2C3858s.f9528Y = true;
        if (layoutInflaterFactory2C3858s.f9530a0 != -100) {
            DialogInterfaceC3846g dialogInterfaceC3846g2 = layoutInflaterFactory2C3858s.f9545s;
        }
        LayoutInflaterFactory2C3858s.f9501p0.remove(layoutInflaterFactory2C3858s.f9545s.getClass().getName());
        C3855p c3855p = layoutInflaterFactory2C3858s.f9534e0;
        if (c3855p != null) {
            c3855p.m6100c();
        }
        C3855p c3855p2 = layoutInflaterFactory2C3858s.f9535f0;
        if (c3855p2 != null) {
            c3855p2.m6100c();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return AbstractC5803r9.m8027b(this.f9463t, getWindow().getDecorView(), this, keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m6176e(Bundle bundle) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(layoutInflaterFactory2C3858s.f9546t);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(layoutInflaterFactory2C3858s);
        } else if (!(layoutInflaterFrom.getFactory2() instanceof LayoutInflaterFactory2C3858s)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
        super.onCreate(bundle);
        m6175d().mo6180a();
    }

    @Override // android.app.Dialog
    public final View findViewById(int i10) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.m6202m();
        return layoutInflaterFactory2C3858s.f9547u.findViewById(i10);
    }

    /* JADX INFO: renamed from: i */
    public final void m6177i(CharSequence charSequence) {
        super.setTitle(charSequence);
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.f9550x = charSequence;
        InterfaceC5428l1 interfaceC5428l1 = layoutInflaterFactory2C3858s.f9551y;
        if (interfaceC5428l1 != null) {
            interfaceC5428l1.setWindowTitle(charSequence);
            return;
        }
        C3840a0 c3840a0 = layoutInflaterFactory2C3858s.f9549w;
        if (c3840a0 == null) {
            TextView textView = layoutInflaterFactory2C3858s.f9513J;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        C5455q3 c5455q3 = (C5455q3) c3840a0.f9393f;
        if (c5455q3.f15809g) {
            return;
        }
        Toolbar toolbar = c5455q3.f15803a;
        c5455q3.f15810h = charSequence;
        if ((c5455q3.f15804b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (c5455q3.f15809g) {
                AbstractC3244r0.m5484i(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        if (layoutInflaterFactory2C3858s.f9549w != null) {
            layoutInflaterFactory2C3858s.m6207r().getClass();
            layoutInflaterFactory2C3858s.m6208s(0);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m6178j(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i10;
        ListAdapter listAdapter;
        View viewFindViewById;
        m6176e(bundle);
        C3844e c3844e = this.f9464u;
        c3844e.f9435b.setContentView(c3844e.f9458y);
        Context context = c3844e.f9434a;
        Window window = c3844e.f9436c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = c3844e.f9439f;
        if (view == null) {
            view = null;
        }
        boolean z7 = view != null;
        if (!z7 || !C3844e.m6171a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z7) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c3844e.f9440g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c3844e.f9438e != null) {
                ((LinearLayout.LayoutParams) ((C5486x1) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupM6172b = C3844e.m6172b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupM6172b2 = C3844e.m6172b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupM6172b3 = C3844e.m6172b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c3844e.f9450q = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c3844e.f9450q.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupM6172b2.findViewById(android.R.id.message);
        c3844e.f9454u = textView;
        if (textView != null) {
            textView.setVisibility(8);
            c3844e.f9450q.removeView(c3844e.f9454u);
            if (c3844e.f9438e != null) {
                ViewGroup viewGroup2 = (ViewGroup) c3844e.f9450q.getParent();
                int iIndexOfChild = viewGroup2.indexOfChild(c3844e.f9450q);
                viewGroup2.removeViewAt(iIndexOfChild);
                viewGroup2.addView(c3844e.f9438e, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                viewGroupM6172b2.setVisibility(8);
            }
        }
        Button button = (Button) viewGroupM6172b3.findViewById(android.R.id.button1);
        c3844e.f9441h = button;
        ViewOnClickListenerC3839a viewOnClickListenerC3839a = c3844e.f9433E;
        button.setOnClickListener(viewOnClickListenerC3839a);
        if (TextUtils.isEmpty(c3844e.f9442i)) {
            c3844e.f9441h.setVisibility(8);
            i10 = 0;
        } else {
            c3844e.f9441h.setText(c3844e.f9442i);
            c3844e.f9441h.setVisibility(0);
            i10 = 1;
        }
        Button button2 = (Button) viewGroupM6172b3.findViewById(android.R.id.button2);
        c3844e.f9444k = button2;
        button2.setOnClickListener(viewOnClickListenerC3839a);
        if (TextUtils.isEmpty(c3844e.f9445l)) {
            c3844e.f9444k.setVisibility(8);
        } else {
            c3844e.f9444k.setText(c3844e.f9445l);
            c3844e.f9444k.setVisibility(0);
            i10 |= 2;
        }
        Button button3 = (Button) viewGroupM6172b3.findViewById(android.R.id.button3);
        c3844e.f9447n = button3;
        button3.setOnClickListener(viewOnClickListenerC3839a);
        if (TextUtils.isEmpty(c3844e.f9448o)) {
            c3844e.f9447n.setVisibility(8);
        } else {
            c3844e.f9447n.setText(c3844e.f9448o);
            c3844e.f9447n.setVisibility(0);
            i10 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i10 == 1) {
                Button button4 = c3844e.f9441h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i10 == 2) {
                Button button5 = c3844e.f9444k;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i10 == 4) {
                Button button6 = c3844e.f9447n;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i10 == 0) {
            viewGroupM6172b3.setVisibility(8);
        }
        if (c3844e.f9455v != null) {
            viewGroupM6172b.addView(c3844e.f9455v, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c3844e.f9452s = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c3844e.f9437d) || !c3844e.f9431C) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c3844e.f9452s.setVisibility(8);
                viewGroupM6172b.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c3844e.f9453t = textView2;
                textView2.setText(c3844e.f9437d);
                Drawable drawable = c3844e.f9451r;
                if (drawable != null) {
                    c3844e.f9452s.setImageDrawable(drawable);
                } else {
                    c3844e.f9453t.setPadding(c3844e.f9452s.getPaddingLeft(), c3844e.f9452s.getPaddingTop(), c3844e.f9452s.getPaddingRight(), c3844e.f9452s.getPaddingBottom());
                    c3844e.f9452s.setVisibility(8);
                }
            }
        }
        boolean z10 = viewGroup.getVisibility() != 8;
        int i11 = (viewGroupM6172b == null || viewGroupM6172b.getVisibility() == 8) ? 0 : 1;
        boolean z11 = viewGroupM6172b3.getVisibility() != 8;
        if (!z11 && (viewFindViewById = viewGroupM6172b2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i11 != 0) {
            NestedScrollView nestedScrollView2 = c3844e.f9450q;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = c3844e.f9438e != null ? viewGroupM6172b.findViewById(R.id.titleDividerNoCustom) : null;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupM6172b2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c3844e.f9438e;
        if (alertController$RecycleListView != null && (!z11 || i11 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i11 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f498p, alertController$RecycleListView.getPaddingRight(), z11 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f499q);
        }
        if (!z10) {
            View view2 = c3844e.f9438e;
            if (view2 == null) {
                view2 = c3844e.f9450q;
            }
            if (view2 != null) {
                int i12 = z11 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                AbstractC3214h0.m5354d(view2, i11 | i12, 3);
                if (viewFindViewById11 != null) {
                    viewGroupM6172b2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupM6172b2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c3844e.f9438e;
        if (alertController$RecycleListView2 == null || (listAdapter = c3844e.f9456w) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i13 = c3844e.f9457x;
        if (i13 > -1) {
            alertController$RecycleListView2.setItemChecked(i13, true);
            alertController$RecycleListView2.setSelection(i13);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f9464u.f9450q;
        if (nestedScrollView == null || !nestedScrollView.m594j(keyEvent)) {
            return super.onKeyDown(i10, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i10, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f9464u.f9450q;
        if (nestedScrollView == null || !nestedScrollView.m594j(keyEvent)) {
            return super.onKeyUp(i10, keyEvent);
        }
        return true;
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void onStop() {
        C4315j c4315j;
        super.onStop();
        C3840a0 c3840a0M6207r = ((LayoutInflaterFactory2C3858s) m6175d()).m6207r();
        if (c3840a0M6207r == null || (c4315j = c3840a0M6207r.f9407t) == null) {
            return;
        }
        c4315j.m6688a();
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void setContentView(int i10) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.m6202m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C3858s.f9512I.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(layoutInflaterFactory2C3858s.f9546t).inflate(i10, viewGroup);
        layoutInflaterFactory2C3858s.f9548v.m6189a(layoutInflaterFactory2C3858s.f9547u.getCallback());
    }

    @Override // android.app.Dialog
    public final void setTitle(int i10) {
        super.setTitle(i10);
        AbstractC3847h abstractC3847hM6175d = m6175d();
        String string = getContext().getString(i10);
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) abstractC3847hM6175d;
        layoutInflaterFactory2C3858s.f9550x = string;
        InterfaceC5428l1 interfaceC5428l1 = layoutInflaterFactory2C3858s.f9551y;
        if (interfaceC5428l1 != null) {
            interfaceC5428l1.setWindowTitle(string);
            return;
        }
        C3840a0 c3840a0 = layoutInflaterFactory2C3858s.f9549w;
        if (c3840a0 == null) {
            TextView textView = layoutInflaterFactory2C3858s.f9513J;
            if (textView != null) {
                textView.setText(string);
                return;
            }
            return;
        }
        C5455q3 c5455q3 = (C5455q3) c3840a0.f9393f;
        if (c5455q3.f15809g) {
            return;
        }
        Toolbar toolbar = c5455q3.f15803a;
        c5455q3.f15810h = string;
        if ((c5455q3.f15804b & 8) != 0) {
            toolbar.setTitle(string);
            if (c5455q3.f15809g) {
                AbstractC3244r0.m5484i(toolbar.getRootView(), string);
            }
        }
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void setContentView(View view) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.m6202m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C3858s.f9512I.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        layoutInflaterFactory2C3858s.f9548v.m6189a(layoutInflaterFactory2C3858s.f9547u.getCallback());
    }

    @Override // p045d.AbstractDialogC2378n, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) m6175d();
        layoutInflaterFactory2C3858s.m6202m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C3858s.f9512I.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        layoutInflaterFactory2C3858s.f9548v.m6189a(layoutInflaterFactory2C3858s.f9547u.getCallback());
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        m6177i(charSequence);
        C3844e c3844e = this.f9464u;
        c3844e.f9437d = charSequence;
        TextView textView = c3844e.f9453t;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
