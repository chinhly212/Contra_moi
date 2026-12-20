package p095g3;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: renamed from: g3.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3261x extends AbstractC3267z {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f7541t;

    public C3261x(int i10, Class cls, int i11, int i12, int i13) {
        this.f7541t = i13;
        this.f7547p = i10;
        this.f7550s = cls;
        this.f7549r = i11;
        this.f7548q = i12;
    }

    @Override // p095g3.AbstractC3267z
    /* JADX INFO: renamed from: c */
    public final Object mo5518c(View view) {
        switch (this.f7541t) {
            case 0:
                return Boolean.valueOf(AbstractC3223k0.m5386d(view));
            case 1:
                return AbstractC3223k0.m5384b(view);
            default:
                return Boolean.valueOf(AbstractC3223k0.m5385c(view));
        }
    }

    @Override // p095g3.AbstractC3267z
    /* JADX INFO: renamed from: d */
    public final void mo5519d(View view, Object obj) {
        switch (this.f7541t) {
            case 0:
                AbstractC3223k0.m5392j(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                AbstractC3223k0.m5390h(view, (CharSequence) obj);
                break;
            default:
                AbstractC3223k0.m5389g(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // p095g3.AbstractC3267z
    /* JADX INFO: renamed from: g */
    public final boolean mo5520g(Object obj, Object obj2) {
        switch (this.f7541t) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
    }
}
