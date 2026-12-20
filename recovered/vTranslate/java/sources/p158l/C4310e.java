package p158l;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import p171m.MenuC4545d0;

/* JADX INFO: renamed from: l.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4310e extends ActionMode {

    /* JADX INFO: renamed from: a */
    public final Context f11372a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4306a f11373b;

    public C4310e(Context context, AbstractC4306a abstractC4306a) {
        this.f11372a = context;
        this.f11373b = abstractC4306a;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f11373b.mo6217b();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f11373b.mo6218c();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new MenuC4545d0(this.f11372a, this.f11373b.mo6219f());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f11373b.mo6220g();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f11373b.mo6221h();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f11373b.f11361r;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f11373b.mo6222i();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f11373b.f11360q;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f11373b.mo6223k();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f11373b.mo6224l();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f11373b.mo6225n(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f11373b.mo6227p(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f11373b.f11361r = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f11373b.mo6229r(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z7) {
        this.f11373b.mo6230s(z7);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i10) {
        this.f11373b.mo6226o(i10);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i10) {
        this.f11373b.mo6228q(i10);
    }
}
