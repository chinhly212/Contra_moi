package p184n;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: renamed from: n.q3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5455q3 implements InterfaceC5433m1 {

    /* JADX INFO: renamed from: a */
    public Toolbar f15803a;

    /* JADX INFO: renamed from: b */
    public int f15804b;

    /* JADX INFO: renamed from: c */
    public View f15805c;

    /* JADX INFO: renamed from: d */
    public Drawable f15806d;

    /* JADX INFO: renamed from: e */
    public Drawable f15807e;

    /* JADX INFO: renamed from: f */
    public Drawable f15808f;

    /* JADX INFO: renamed from: g */
    public boolean f15809g;

    /* JADX INFO: renamed from: h */
    public CharSequence f15810h;

    /* JADX INFO: renamed from: i */
    public CharSequence f15811i;

    /* JADX INFO: renamed from: j */
    public CharSequence f15812j;

    /* JADX INFO: renamed from: k */
    public Window.Callback f15813k;

    /* JADX INFO: renamed from: l */
    public boolean f15814l;

    /* JADX INFO: renamed from: m */
    public C5416j f15815m;

    /* JADX INFO: renamed from: n */
    public int f15816n;

    /* JADX INFO: renamed from: o */
    public Drawable f15817o;

    /* JADX INFO: renamed from: a */
    public final void m7510a(int i10) {
        View view;
        Toolbar toolbar = this.f15803a;
        int i11 = this.f15804b ^ i10;
        this.f15804b = i10;
        if (i11 != 0) {
            if ((i11 & 4) != 0) {
                if ((i10 & 4) != 0) {
                    m7511b();
                }
                if ((this.f15804b & 4) != 0) {
                    Drawable drawable = this.f15808f;
                    if (drawable == null) {
                        drawable = this.f15817o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i11 & 3) != 0) {
                m7512c();
            }
            if ((i11 & 8) != 0) {
                if ((i10 & 8) != 0) {
                    toolbar.setTitle(this.f15810h);
                    toolbar.setSubtitle(this.f15811i);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i11 & 16) == 0 || (view = this.f15805c) == null) {
                return;
            }
            if ((i10 & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7511b() {
        Toolbar toolbar = this.f15803a;
        if ((this.f15804b & 4) != 0) {
            if (TextUtils.isEmpty(this.f15812j)) {
                toolbar.setNavigationContentDescription(this.f15816n);
            } else {
                toolbar.setNavigationContentDescription(this.f15812j);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7512c() {
        Drawable drawable;
        int i10 = this.f15804b;
        if ((i10 & 2) == 0) {
            drawable = null;
        } else if ((i10 & 1) == 0 || (drawable = this.f15807e) == null) {
            drawable = this.f15806d;
        }
        this.f15803a.setLogo(drawable);
    }
}
