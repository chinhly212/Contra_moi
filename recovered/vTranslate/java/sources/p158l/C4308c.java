package p158l;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.view.LayoutInflater;
import com.tieuhongtuyen.vtranslate.R;

/* JADX INFO: renamed from: l.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4308c extends ContextWrapper {

    /* JADX INFO: renamed from: a */
    public int f11362a;

    /* JADX INFO: renamed from: b */
    public Resources.Theme f11363b;

    /* JADX INFO: renamed from: c */
    public LayoutInflater f11364c;

    /* JADX INFO: renamed from: d */
    public Resources f11365d;

    public C4308c(Context context, int i10) {
        super(context);
        this.f11362a = i10;
    }

    /* JADX INFO: renamed from: a */
    public final void m6683a() {
        if (this.f11363b == null) {
            this.f11363b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f11363b.setTo(theme);
            }
        }
        this.f11363b.applyStyle(this.f11362a, true);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f11365d == null) {
            this.f11365d = super.getResources();
        }
        return this.f11365d;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f11364c == null) {
            this.f11364c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f11364c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f11363b;
        if (theme != null) {
            return theme;
        }
        if (this.f11362a == 0) {
            this.f11362a = R.style.Theme_AppCompat_Light;
        }
        m6683a();
        return this.f11363b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i10) {
        if (this.f11362a != i10) {
            this.f11362a = i10;
            m6683a();
        }
    }
}
