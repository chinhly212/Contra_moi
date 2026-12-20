package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.media3.common.C0374C;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p171m.C4560p;
import p171m.InterfaceC4541b0;
import p171m.MenuC4558n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements InterfaceC4541b0, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: A */
    public final Context f513A;

    /* JADX INFO: renamed from: B */
    public boolean f514B;

    /* JADX INFO: renamed from: C */
    public final Drawable f515C;

    /* JADX INFO: renamed from: D */
    public final boolean f516D;

    /* JADX INFO: renamed from: E */
    public LayoutInflater f517E;

    /* JADX INFO: renamed from: F */
    public boolean f518F;

    /* JADX INFO: renamed from: p */
    public C4560p f519p;

    /* JADX INFO: renamed from: q */
    public ImageView f520q;

    /* JADX INFO: renamed from: r */
    public RadioButton f521r;

    /* JADX INFO: renamed from: s */
    public TextView f522s;

    /* JADX INFO: renamed from: t */
    public CheckBox f523t;

    /* JADX INFO: renamed from: u */
    public TextView f524u;

    /* JADX INFO: renamed from: v */
    public ImageView f525v;

    /* JADX INFO: renamed from: w */
    public ImageView f526w;

    /* JADX INFO: renamed from: x */
    public LinearLayout f527x;

    /* JADX INFO: renamed from: y */
    public final Drawable f528y;

    /* JADX INFO: renamed from: z */
    public final int f529z;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C0094h c0094hM138A = C0094h.m138A(getContext(), attributeSet, AbstractC3721a.f9105r, R.attr.listMenuViewStyle);
        this.f528y = c0094hM138A.m163p(5);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        this.f529z = typedArray.getResourceId(1, -1);
        this.f514B = typedArray.getBoolean(7, false);
        this.f513A = context;
        this.f515C = c0094hM138A.m163p(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f516D = typedArrayObtainStyledAttributes.hasValue(0);
        c0094hM138A.m144E();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f517E == null) {
            this.f517E = LayoutInflater.from(getContext());
        }
        return this.f517E;
    }

    private void setSubMenuArrowVisible(boolean z7) {
        ImageView imageView = this.f525v;
        if (imageView != null) {
            imageView.setVisibility(z7 ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    @Override // p171m.InterfaceC4541b0
    /* JADX INFO: renamed from: a */
    public final void mo376a(C4560p c4560p) {
        boolean z7;
        int i10;
        String string;
        boolean z10;
        this.f519p = c4560p;
        boolean zIsVisible = c4560p.isVisible();
        MenuC4558n menuC4558n = c4560p.f12823n;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(c4560p.f12814e);
        setCheckable(c4560p.isCheckable());
        if (menuC4558n.mo7044o()) {
            if ((menuC4558n.mo7043n() ? c4560p.f12819j : c4560p.f12817h) != 0) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        menuC4558n.mo7043n();
        if (z7) {
            C4560p c4560p2 = this.f519p;
            MenuC4558n menuC4558n2 = c4560p2.f12823n;
            if (menuC4558n2.mo7044o()) {
                if ((menuC4558n2.mo7043n() ? c4560p2.f12819j : c4560p2.f12817h) != 0) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            } else {
                z10 = false;
            }
            i10 = z10 ? 0 : 8;
        }
        if (i10 == 0) {
            TextView textView = this.f524u;
            C4560p c4560p3 = this.f519p;
            MenuC4558n menuC4558n3 = c4560p3.f12823n;
            Context context = menuC4558n3.f12780a;
            char c10 = menuC4558n3.mo7043n() ? c4560p3.f12819j : c4560p3.f12817h;
            if (c10 == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb2 = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb2.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i11 = menuC4558n3.mo7043n() ? c4560p3.f12820k : c4560p3.f12818i;
                C4560p.m7065c(sb2, i11, C0374C.DEFAULT_BUFFER_SEGMENT_SIZE, resources.getString(R.string.abc_menu_meta_shortcut_label));
                C4560p.m7065c(sb2, i11, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label));
                C4560p.m7065c(sb2, i11, 2, resources.getString(R.string.abc_menu_alt_shortcut_label));
                C4560p.m7065c(sb2, i11, 1, resources.getString(R.string.abc_menu_shift_shortcut_label));
                C4560p.m7065c(sb2, i11, 4, resources.getString(R.string.abc_menu_sym_shortcut_label));
                C4560p.m7065c(sb2, i11, 8, resources.getString(R.string.abc_menu_function_shortcut_label));
                if (c10 == '\b') {
                    sb2.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (c10 == '\n') {
                    sb2.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (c10 != ' ') {
                    sb2.append(c10);
                } else {
                    sb2.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb2.toString();
            }
            textView.setText(string);
        }
        if (this.f524u.getVisibility() != i10) {
            this.f524u.setVisibility(i10);
        }
        setIcon(c4560p.getIcon());
        setEnabled(c4560p.isEnabled());
        setSubMenuArrowVisible(c4560p.hasSubMenu());
        setContentDescription(c4560p.f12826q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f526w;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f526w.getLayoutParams();
        rect.top = this.f526w.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p171m.InterfaceC4541b0
    public C4560p getItemData() {
        return this.f519p;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5281q(this, this.f528y);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f522s = textView;
        int i10 = this.f529z;
        if (i10 != -1) {
            textView.setTextAppearance(this.f513A, i10);
        }
        this.f524u = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f525v = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f515C);
        }
        this.f526w = (ImageView) findViewById(R.id.group_divider);
        this.f527x = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        if (this.f520q != null && this.f514B) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f520q.getLayoutParams();
            int i12 = layoutParams.height;
            if (i12 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i12;
            }
        }
        super.onMeasure(i10, i11);
    }

    public void setCheckable(boolean z7) {
        CompoundButton compoundButton;
        View view;
        if (!z7 && this.f521r == null && this.f523t == null) {
            return;
        }
        if ((this.f519p.f12833x & 4) != 0) {
            if (this.f521r == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f521r = radioButton;
                LinearLayout linearLayout = this.f527x;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f521r;
            view = this.f523t;
        } else {
            if (this.f523t == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f523t = checkBox;
                LinearLayout linearLayout2 = this.f527x;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f523t;
            view = this.f521r;
        }
        if (z7) {
            compoundButton.setChecked(this.f519p.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f523t;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f521r;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z7) {
        CompoundButton compoundButton;
        if ((this.f519p.f12833x & 4) != 0) {
            if (this.f521r == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f521r = radioButton;
                LinearLayout linearLayout = this.f527x;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f521r;
        } else {
            if (this.f523t == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f523t = checkBox;
                LinearLayout linearLayout2 = this.f527x;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f523t;
        }
        compoundButton.setChecked(z7);
    }

    public void setForceShowIcon(boolean z7) {
        this.f518F = z7;
        this.f514B = z7;
    }

    public void setGroupDividerEnabled(boolean z7) {
        ImageView imageView = this.f526w;
        if (imageView != null) {
            imageView.setVisibility((this.f516D || !z7) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        MenuC4558n menuC4558n = this.f519p.f12823n;
        boolean z7 = this.f518F;
        if (z7 || this.f514B) {
            ImageView imageView = this.f520q;
            if (imageView == null && drawable == null && !this.f514B) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f520q = imageView2;
                LinearLayout linearLayout = this.f527x;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f514B) {
                this.f520q.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f520q;
            if (!z7) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f520q.getVisibility() != 0) {
                this.f520q.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f522s.getVisibility() != 8) {
                this.f522s.setVisibility(8);
            }
        } else {
            this.f522s.setText(charSequence);
            if (this.f522s.getVisibility() != 0) {
                this.f522s.setVisibility(0);
            }
        }
    }
}
